.class public abstract Lo80;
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

    invoke-static {v0}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo80;->a:Ljava/util/Set;

    const/high16 v0, 0x43340000    # 180.0f

    sput v0, Lo80;->b:F

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Lo80;->c:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lo80;->d:F

    const/high16 v0, 0x43e60000    # 460.0f

    sput v0, Lo80;->e:F

    return-void
.end method

.method public static final a(Lid6;Lwo3;Lmp2;Lmp2;Lzq2;I)V
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p4

    const v0, -0x4fb349da

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v15, p2

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v0, v5}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v10}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    iget-boolean v6, v3, Lid6;->b:Z

    iget-object v9, v3, Lid6;->a:Loz;

    const/4 v14, 0x0

    const/16 v17, 0x10

    if-eqz v6, :cond_5

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v7

    new-instance v2, Lq91;

    invoke-direct {v2, v7, v8}, Lq91;-><init>(J)V

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v7

    new-instance v13, Lq91;

    invoke-direct {v13, v7, v8}, Lq91;-><init>(J)V

    filled-new-array {v2, v13}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v2, v14, v14, v7}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v2

    goto :goto_5

    :cond_5
    iget-wide v7, v0, Lmu0;->f:J

    new-instance v2, Lq91;

    invoke-direct {v2, v7, v8}, Lq91;-><init>(J)V

    iget-wide v7, v0, Lmu0;->f:J

    new-instance v13, Lq91;

    invoke-direct {v13, v7, v8}, Lq91;-><init>(J)V

    filled-new-array {v2, v13}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v2, v14, v14, v7}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v2

    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v13, 0x43300000    # 176.0f

    invoke-static {v8, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v8, v2, v13, v14}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    if-eqz v6, :cond_6

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v13

    goto :goto_6

    :cond_6
    iget-wide v13, v0, Lmu0;->k:J

    :goto_6
    invoke-static {v2, v7, v13, v14, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v16, 0xf

    move-wide/from16 v20, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v2

    move-wide/from16 v30, v20

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->b:Ldf0;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_7

    invoke-virtual {v10, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_7
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v15, v8, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v15, Lzm8;->e:Lsu4;

    const/16 v1, 0x36

    invoke-static {v15, v8, v10, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v3, v10, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v10, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v10, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_8
    invoke-static {v13, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v9, Loz;->a:Ljava/lang/String;

    const/16 v3, 0x40

    const/16 v4, 0x30

    invoke-static {v1, v3, v10, v4}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v10, v3}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v3, v9, Loz;->b:Ljava/lang/String;

    invoke-static {v10}, Lc40;->V(Lzq2;)J

    move-result-wide v7

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v15

    move-object v9, v12

    sget-object v12, Lmm2;->h:Lmm2;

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

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v10, v6}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static/range {v32 .. v32}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v2, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    if-eqz v35, :cond_9

    const v0, 0x3e4ccccd    # 0.2f

    move-wide/from16 v7, v30

    invoke-static {v0, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v11

    goto :goto_9

    :cond_9
    move-wide/from16 v7, v30

    iget-wide v11, v0, Lmu0;->k:J

    :goto_9
    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v6, v11, v12, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v9, v11, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    invoke-static {v11, v9, v10, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_a

    move-object/from16 v12, v40

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, v40

    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v3, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v38

    invoke-static {v9, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v9, v39

    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v2, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v6, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    if-eqz v35, :cond_b

    const v13, -0x4605e914

    invoke-virtual {v10, v13}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    move-wide v14, v7

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    const v14, -0x4605e793

    invoke-virtual {v10, v14}, Lzq2;->d0(I)V

    invoke-static {v10}, Lc40;->U(Lzq2;)J

    move-result-wide v14

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    :goto_b
    invoke-static {v6, v14, v15, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    invoke-static {v6, v10, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v10, v6}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v35, :cond_c

    const v6, -0x4605d94f

    const v14, 0x7f1001d5

    :goto_c
    invoke-static {v10, v6, v14, v10, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_c
    const v6, -0x4605d333

    const v14, 0x7f1001d3

    goto :goto_c

    :goto_d
    if-eqz v35, :cond_d

    const v14, -0x4605c8b4

    invoke-virtual {v10, v14}, Lzq2;->d0(I)V

    :goto_e
    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_d
    const v7, -0x4605c733

    invoke-virtual {v10, v7}, Lzq2;->d0(I)V

    invoke-static {v10}, Lc40;->U(Lzq2;)J

    move-result-wide v7

    goto :goto_e

    :goto_f
    const/16 v14, 0xc

    invoke-static {v14}, Lio8;->k(I)J

    move-result-wide v14

    move-object/from16 v40, v12

    sget-object v12, Lmm2;->g:Lmm2;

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

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v26

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    sget-object v5, Lg81;->d:Ldf0;

    sget-object v6, Loj0;->a:Loj0;

    invoke-virtual {v6, v2, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v5

    invoke-static {v5, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v1, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v4, Lq91;->b:J

    const v6, 0x3e8f5c29    # 0.28f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v5 .. v10}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, v11, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v6, v11, Lzq2;->S:Z

    if-eqz v6, :cond_e

    move-object/from16 v12, v42

    invoke-virtual {v11, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_e
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_10
    invoke-static {v3, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v1, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-static {v4, v11, v9, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v9, v41

    invoke-static {v9, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v5

    const v0, 0x7f1001d6

    invoke-static {v0, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lq91;->c:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0xd80

    const/4 v12, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_f
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lcb;

    const/4 v1, 0x4

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final b(Lqj0;La10;Ljava/util/List;Lzq2;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ab7892f

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v6, v11, :cond_8

    move v6, v12

    goto :goto_6

    :cond_8
    move v6, v13

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v7, v11, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v2}, La10;->L()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lc60;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lc60;-><init>(Lqj0;La10;Ljava/util/List;IB)V

    :goto_7
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_9
    move-object v11, v1

    move-object v14, v3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    const/4 v15, 0x0

    if-nez v3, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, Ll30;

    invoke-direct {v4, v1, v15, v12}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcq2;

    sget-object v3, Lw82;->a:Lw82;

    invoke-static {v4, v7, v3}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v4

    and-int/lit16 v12, v0, 0x380

    if-eq v12, v10, :cond_d

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_c

    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    move v10, v13

    goto :goto_8

    :cond_d
    const/4 v10, 0x1

    :goto_8
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v5, 0xa

    if-nez v10, :cond_e

    if-ne v12, v6, :cond_11

    :cond_e
    move-object v10, v14

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Llc4;->m(I)I

    move-result v12

    if-lt v12, v8, :cond_f

    move v8, v12

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Loz;

    iget-object v5, v5, Loz;->a:Ljava/lang/String;

    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    invoke-static {v13, v7}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v5

    :cond_12
    check-cast v5, Ljg5;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_13

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_14

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lly4;

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v9, :cond_16

    and-int/lit8 v17, v0, 0x40

    if-eqz v17, :cond_15

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_16

    :cond_15
    const/16 v17, 0x0

    goto :goto_a

    :cond_16
    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_17

    if-eq v9, v6, :cond_17

    move/from16 v17, v0

    goto :goto_b

    :cond_17
    new-instance v9, Lw6;

    move/from16 v17, v0

    const/4 v0, 0x2

    invoke-direct {v9, v2, v8, v15, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lcq2;

    invoke-static {v9, v7, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    move-object v9, v0

    check-cast v9, Lpc3;

    iget-boolean v15, v9, Lpc3;->c:Z

    if-eqz v15, :cond_18

    invoke-virtual {v9}, Lpc3;->nextInt()I

    move-result v9

    iget-object v15, v2, La10;->g:[Lly4;

    aget-object v9, v15, v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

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

    invoke-static/range {v18 .. v18}, Lwa0;->f(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v5, v16

    goto :goto_d

    :cond_1a
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual/range {v16 .. v16}, Ljg5;->f()I

    move-result v9

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v9}, Lzq2;->g(I)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_1b

    if-ne v3, v6, :cond_1e

    :cond_1b
    iget-object v3, v2, La10;->a:Ls67;

    iget-object v3, v3, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ltd6;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, Ltd6;-><init>(B)V

    invoke-static {v3, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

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
    invoke-static {v5, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1d

    sget-object v5, Lq82;->a:Lq82;

    :cond_1d
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lms;

    const/4 v9, 0x1

    invoke-direct {v5, v3, v9}, Lms;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lxo6;->m(Lso6;)Lpz1;

    move-result-object v3

    new-instance v5, Lk80;

    const/4 v15, 0x0

    invoke-direct {v5, v1, v10, v4, v15}, Lk80;-><init>(Landroid/content/Context;Lly4;Lly4;B)V

    new-instance v1, Lmg2;

    invoke-direct {v1, v3, v9, v5}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v3, Ln0;

    const/16 v4, 0xe

    invoke-direct {v3, v12, v0, v4}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lxo6;->s(Lso6;Lop2;)Lmg2;

    move-result-object v0

    invoke-static {v0}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    sget-object v3, Lks4;->b:Lks4;

    invoke-virtual {v11, v3}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v4

    move-object v5, v10

    sget-wide v9, Lq91;->b:J

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v4, v9, v10, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v18

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1f

    invoke-static {v7}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v4

    :cond_1f
    move-object/from16 v19, v4

    check-cast v19, Lmx4;

    const/16 v4, 0x20

    if-eq v13, v4, :cond_21

    and-int/lit8 v4, v17, 0x40

    if-eqz v4, :cond_20

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    const/4 v12, 0x0

    goto :goto_f

    :cond_21
    const/4 v12, 0x1

    :goto_f
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_22

    if-ne v4, v6, :cond_23

    :cond_22
    new-instance v4, Lzz;

    const/16 v6, 0x1c

    invoke-direct {v4, v2, v6}, Lzz;-><init>(La10;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v24, v4

    check-cast v24, Lmp2;

    const/16 v25, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v7, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v11, v3}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v9

    sget-object v10, Lg81;->f:Ldf0;

    move-object v2, v0

    new-instance v0, Ll80;

    move-object/from16 v3, p1

    move-object v4, v8

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Ll80;-><init>(Ljava/util/List;Lmu0;La10;Lly4;Lly4;Ljg5;)V

    const v1, 0x28d36819

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v7

    move-object v0, v9

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_10

    :cond_24
    move-object v11, v1

    move-object v14, v3

    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_10
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lc60;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v11

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lc60;-><init>(Lqj0;La10;Ljava/util/List;IB)V

    goto/16 :goto_7

    :cond_25
    return-void
.end method
