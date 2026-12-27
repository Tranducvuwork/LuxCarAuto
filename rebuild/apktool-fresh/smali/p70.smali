.class public abstract Lp70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Ly62;

.field public static final c:Ljava/util/List;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Ly62;

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:Llc6;

.field public static final m:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lo00;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lp70;->a:Ly62;

    new-instance v0, Lo00;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lp70;->b:Ly62;

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v4, Lq91;

    invoke-direct {v4, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xff30d158L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v5, Lq91;

    invoke-direct {v5, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xffbf5af2L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v6, Lq91;

    invoke-direct {v6, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xffff375fL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v7, Lq91;

    invoke-direct {v7, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xff64d2ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v8, Lq91;

    invoke-direct {v8, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xffffd60aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v9, Lq91;

    invoke-direct {v9, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v10, Lq91;

    invoke-direct {v10, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xffff6482L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v11, Lq91;

    invoke-direct {v11, v0, v1}, Lq91;-><init>(J)V

    filled-new-array/range {v3 .. v11}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp70;->c:Ljava/util/List;

    const-wide v0, 0xffffc21aL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp70;->d:J

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp70;->e:J

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp70;->f:J

    const-wide v0, 0xff23262fL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp70;->g:J

    new-instance v0, Lo00;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lp70;->h:Ly62;

    const/high16 v0, 0x42d00000    # 104.0f

    sput v0, Lp70;->i:F

    const/high16 v0, 0x42980000    # 76.0f

    sput v0, Lp70;->j:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lp70;->k:F

    const/16 v0, 0x32

    invoke-static {v0}, Lmc6;->a(I)Llc6;

    move-result-object v0

    sput-object v0, Lp70;->l:Llc6;

    new-instance v0, Lo00;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lp70;->m:Ly62;

    return-void
.end method

.method public static final A(Ljava/util/List;FLzq2;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v11, Lfs4;->g:Lqd1;

    sget-object v12, Lfs4;->k:Lqd1;

    sget-object v13, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    sget-object v15, Lg81;->f:Ldf0;

    const v2, -0x33f34f2e    # -3.6881224E7f

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lu39;->j(J)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    move/from16 v16, v6

    goto :goto_3

    :cond_3
    move/from16 v16, v8

    :goto_3
    move v5, v4

    if-eqz v16, :cond_4

    sget-wide v3, Lq91;->b:J

    const v9, 0x3e23d70a    # 0.16f

    :goto_4
    invoke-static {v9, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    goto :goto_5

    :cond_4
    sget-wide v3, Lq91;->c:J

    const v9, 0x3ec28f5c    # 0.38f

    goto :goto_4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x3

    invoke-static {v9, v6, v2}, Ltc9;->d(III)I

    move-result v9

    const v18, 0x3f4ccccd    # 0.8f

    mul-float v2, v1, v18

    const/16 v19, 0x0

    if-ne v9, v6, :cond_5

    const v20, 0x3f51eb85    # 0.82f

    mul-float v20, v20, v2

    move/from16 v22, v5

    move/from16 v21, v19

    :goto_6
    move/from16 v5, v20

    goto :goto_7

    :cond_5
    const v20, 0x3f23d70a    # 0.64f

    mul-float v20, v20, v2

    sub-float v21, v2, v20

    move/from16 v22, v5

    add-int/lit8 v5, v9, -0x1

    int-to-float v5, v5

    div-float v21, v21, v5

    goto :goto_6

    :goto_7
    invoke-static {v7}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v6

    iget-object v6, v6, Lol7;->d:Lnl7;

    move-wide/from16 v23, v3

    sget-object v3, Lnl7;->c:Lnl7;

    if-ne v6, v3, :cond_6

    sget-object v4, Lmc6;->a:Llc6;

    goto :goto_8

    :cond_6
    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    :goto_8
    sget-object v6, Lks4;->b:Lks4;

    move-object/from16 v25, v3

    invoke-static {v6, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    move-object/from16 v26, v4

    invoke-static {v15, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move/from16 v27, v9

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v28, Lfe1;->A:Lfs4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v1, v7, Lzq2;->S:Z

    move/from16 v28, v1

    sget-object v1, Lmm3;->d0:Loh3;

    if-eqz v28, :cond_7

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_9
    invoke-static {v14, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move/from16 v8, v27

    const/4 v3, 0x1

    if-ne v8, v3, :cond_8

    move-object v4, v15

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_8
    sget-object v4, Lg81;->b:Ldf0;

    goto :goto_a

    :goto_b
    invoke-static {v4, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v9, v7, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v3, v7, Lzq2;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_9
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_c
    invoke-static {v14, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x23caf14d

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v10, Lvc9;->a:Le23;

    if-eqz v2, :cond_a

    const v2, 0x23cabc42

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v2

    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    mul-float v5, p1, v22

    invoke-static {v6, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v33, v3

    move-object v4, v5

    move-wide/from16 v5, v33

    const/4 v3, 0x0

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v11, v16

    move-object/from16 v29, v25

    const/4 v12, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    move-object/from16 v0, v17

    move-object/from16 v12, v20

    const/4 v3, 0x1

    goto/16 :goto_15

    :cond_a
    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v29, v25

    const/4 v12, 0x0

    move-object v11, v6

    const v2, 0x23ccfe5c

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    const v2, -0x6a3324c0

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    add-int/lit8 v9, v8, -0x1

    :goto_d
    const/4 v2, -0x1

    if-ge v2, v9, :cond_10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    int-to-float v3, v9

    mul-float v3, v3, v21

    invoke-static {v3, v3, v11}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v3

    invoke-static {v3, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/4 v4, 0x1

    if-le v8, v4, :cond_b

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_e

    :cond_b
    move/from16 v6, v19

    :goto_e
    const/16 v22, 0xc00

    const/4 v7, 0x0

    move-object/from16 v32, v2

    move-object v2, v3

    move v12, v4

    move v3, v6

    move/from16 v6, v22

    move-wide/from16 v30, v23

    move-object/from16 v4, v26

    move/from16 v23, v5

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lp70;->E(Lns4;FLzt6;Lzq2;II)Lns4;

    move-result-object v2

    move-object v3, v4

    move-object v7, v5

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-le v8, v12, :cond_c

    const v4, -0x6a32eef1

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    sget-object v4, Lc40;->d:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu0;

    iget-wide v4, v4, Lmu0;->b:J

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_c
    const/4 v12, 0x0

    const v4, -0x6a32ec4f

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    sget-wide v4, Lq91;->f:J

    :goto_f
    invoke-static {v2, v4, v5, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-wide v4, Lq91;->c:J

    if-eqz v16, :cond_d

    const v6, 0x3f59999a    # 0.85f

    :goto_10
    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    goto :goto_11

    :cond_d
    const v6, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :goto_11
    invoke-static {v2, v4, v5, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide/from16 v5, v30

    invoke-static {v2, v4, v5, v6, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_e
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_12
    invoke-static {v14, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v20

    invoke-static {v5, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v17

    invoke-static {v4, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    iget-object v5, v2, Lqv6;->b:Ljava/lang/String;

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const v5, 0x37ff1231

    invoke-virtual {v7, v5}, Lzq2;->d0(I)V

    iget-object v2, v2, Lqv6;->b:Ljava/lang/String;

    mul-float v5, v23, v18

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v7, v6}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v7, v6}, Lzq2;->s(Z)V

    move-object/from16 v26, v3

    move-object v0, v4

    move/from16 v27, v8

    move/from16 v17, v9

    :goto_13
    const/4 v3, 0x1

    goto :goto_14

    :cond_f
    const v5, 0x3800c260

    invoke-virtual {v7, v5}, Lzq2;->d0(I)V

    iget-object v2, v2, Lqv6;->a:Lr87;

    iget-object v2, v2, Lr87;->b:Lf73;

    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v5

    const v17, 0x3f19999a    # 0.6f

    move-object/from16 v20, v2

    mul-float v2, v23, v17

    invoke-static {v11, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move/from16 v27, v8

    const/16 v8, 0x30

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lzq2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    add-int/lit8 v9, v17, -0x1

    move-object/from16 v17, v0

    move-object/from16 v20, v12

    move/from16 v5, v23

    move/from16 v8, v27

    move-wide/from16 v23, v30

    move-object/from16 v0, p0

    move v12, v6

    goto/16 :goto_d

    :cond_10
    move v6, v12

    move-object/from16 v0, v17

    move-object/from16 v12, v20

    const/4 v3, 0x1

    invoke-virtual {v7, v6}, Lzq2;->s(Z)V

    invoke-virtual {v7, v6}, Lzq2;->s(Z)V

    :goto_15
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    const v2, -0x26bd0844

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static {v7}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v2

    iget-object v2, v2, Lol7;->d:Lnl7;

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_11

    const v2, 0x3dd70a3d    # 0.105f

    goto :goto_16

    :cond_11
    const v2, 0x3d4ccccd    # 0.05f

    :goto_16
    mul-float v2, v2, p1

    sget-object v3, Lg81;->d:Ldf0;

    sget-object v4, Loj0;->a:Loj0;

    invoke-virtual {v4, v11, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    neg-float v4, v2

    invoke-static {v4, v2, v3}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v2

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v3, v3, p1

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lmc6;->a:Llc6;

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lp70;->E(Lns4;FLzt6;Lzq2;II)Lns4;

    move-result-object v2

    move-object v7, v5

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v3, Lp70;->d:J

    invoke-static {v2, v3, v4, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v15, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_12
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_17
    invoke-static {v14, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v2

    const-wide v0, 0xff3a2600L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v5

    const v0, 0x3e75c28f    # 0.24f

    mul-float v0, v0, p1

    invoke-static {v11, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_13
    const/4 v3, 0x1

    const/4 v12, 0x0

    const v0, -0x26b253ea

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    :goto_18
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_14
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_19
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lw50;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v10, p3

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v10, v4}, Lw50;-><init>(Ljava/util/List;FIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final B(Lns4;ZLmp2;Lmp2;Lzq2;I)Lns4;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p5, 0x0

    if-nez p2, :cond_2

    const p2, 0x3a02b5cb

    invoke-virtual {p4, p2}, Lzq2;->d0(I)V

    sget-object p2, Lp70;->a:Ly62;

    invoke-virtual {p4, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmp2;

    :goto_0
    invoke-virtual {p4, p5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x3a02b248

    invoke-virtual {p4, v0}, Lzq2;->d0(I)V

    goto :goto_0

    :goto_1
    const/16 p4, 0xee

    invoke-static {p0, p1, p2, p3, p4}, Lio8;->h(Lns4;ZLmp2;Lmp2;I)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lzt6;Lzq2;)Lns4;
    .locals 6

    const v0, 0x34b4d534

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lrl7;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lol7;

    iget-boolean v1, v0, Lol7;->e:Z

    const/4 v2, 0x0

    sget-object v3, Lks4;->b:Lks4;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    return-object v3

    :cond_0
    sget-object v1, Ltk7;->a:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwk7;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lwk7;->a:Z

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v0, v0, Lol7;->f:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lql7;

    invoke-direct {v5, p0, v0, v1, v4}, Lql7;-><init>(Lzt6;FZZ)V

    invoke-static {v3, v5}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object p0

    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    return-object p0
.end method

.method public static final D(La10;Lh22;Le66;JIIII)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La10;->D:Landroid/graphics/RectF;

    iget-byte v1, p0, La10;->B:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La10;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    const/16 v1, 0x20

    if-eqz p0, :cond_1

    sget-object v4, Lh22;->d:Lh22;

    if-ne p1, v4, :cond_1

    iget v4, v0, Landroid/graphics/RectF;->right:F

    shr-long v5, p3, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lad4;->g(F)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-wide v5, 0xffffffffL

    if-eqz p0, :cond_2

    sget-object v7, Lh22;->c:Lh22;

    if-ne p1, v7, :cond_2

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    and-long v8, p3, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Lad4;->g(F)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz p0, :cond_3

    sget-object v8, Lh22;->e:Lh22;

    if-ne p1, v8, :cond_3

    iget v8, v0, Landroid/graphics/RectF;->left:F

    shr-long v9, p3, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Lad4;->g(F)I

    move-result v8

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    if-eqz p0, :cond_4

    sget-object p0, Lh22;->b:Lh22;

    if-ne p1, p0, :cond_4

    iget p0, v0, Landroid/graphics/RectF;->top:F

    and-long v9, p3, v5

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lad4;->g(F)I

    move-result p0

    goto :goto_4

    :cond_4
    move/from16 p0, p6

    :goto_4
    invoke-virtual {p2}, Le66;->c()J

    move-result-wide v9

    shr-long/2addr v9, v1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v9, p3, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v0, v9

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    invoke-virtual {p2}, Le66;->c()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, p3, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Lad4;->g(F)I

    move-result v9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6

    const/4 v4, 0x3

    if-eq v10, v4, :cond_5

    div-int/lit8 v4, p7, 0x2

    sub-int v4, v0, v4

    goto :goto_5

    :cond_5
    sub-int v4, v8, p7

    :cond_6
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_8

    div-int/lit8 p0, p8, 0x2

    sub-int v7, v9, p0

    goto :goto_6

    :cond_7
    sub-int v7, p0, p8

    :cond_8
    :goto_6
    sub-int p0, p5, p7

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v4, v3, p0}, Ltc9;->d(III)I

    move-result p0

    sub-int p1, p6, p8

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v7, v3, p1}, Ltc9;->d(III)I

    move-result p1

    int-to-long v2, p0

    shl-long/2addr v2, v1

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr v2, p0

    return-wide v2
.end method

.method public static final E(Lns4;FLzt6;Lzq2;II)Lns4;
    .locals 9

    const v0, 0x7bfa36e9

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    and-int/lit8 p5, p5, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_1

    invoke-static {p1, v1}, Lw22;->a(FF)I

    move-result p5

    if-lez p5, :cond_0

    move p5, v2

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    move v7, p5

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    invoke-static {p1, v1}, Lw22;->a(FF)I

    move-result p5

    if-gtz p5, :cond_3

    if-eqz v7, :cond_2

    invoke-static {p0, p2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    :cond_2
    invoke-virtual {p3, v0}, Lzq2;->s(Z)V

    return-object p0

    :cond_3
    sget-object p5, Lp70;->b:Ly62;

    invoke-virtual {p3, p5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lmp2;

    invoke-virtual {p3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p5

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->f(F)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v3, :cond_6

    :cond_5
    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    or-int/2addr p5, v1

    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p5, v1

    and-int/lit16 v1, p4, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_7

    invoke-virtual {p3, v7}, Lzq2;->j(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 p4, p4, 0xc00

    if-eq p4, v3, :cond_8

    move v2, v0

    :cond_8
    or-int/2addr p5, v2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p5, :cond_9

    sget-object p5, Lle1;->a:Lyy8;

    if-ne p4, p5, :cond_a

    :cond_9
    new-instance v3, Lg40;

    const/4 v8, 0x1

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lg40;-><init>(Ljava/lang/Object;FLjava/lang/Object;ZB)V

    invoke-virtual {p3, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p4, v3

    :cond_a
    check-cast p4, Lop2;

    invoke-static {p0, p4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    invoke-virtual {p3, v0}, Lzq2;->s(Z)V

    return-object p0
.end method

.method public static final F(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v2, 0xe10

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lk12;)Lf73;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr02;->b:Lr02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lze9;->b()Lf73;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lq02;->b:Lq02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lxm8;->b()Lf73;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lu02;->b:Lu02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Li12;->b:Li12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41600000    # 14.0f

    if-eqz v1, :cond_4

    sget-object v0, Lxc9;->d:Lf73;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v9, Le73;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v18, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const-string v10, "Rounded.FilterNone"

    invoke-direct/range {v9 .. v19}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v11, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v11, v0, v1}, Lx17;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Llx5;->g(FF)Lgh5;

    move-result-object v12

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v4}, Lgh5;->o(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v4}, Lgh5;->g(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v12, v0, v1, v1, v1}, Lgh5;->m(FFFF)V

    invoke-virtual {v12, v5, v6}, Lgh5;->h(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v7, v3}, Lgh5;->h(FF)V

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v6, v1, v0, v1}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v8}, Lgh5;->o(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v8}, Lgh5;->g(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v12, v0, v7}, Lgh5;->h(FF)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v12, v0, v1, v2, v1}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v12, v0, v5}, Lgh5;->h(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v12, v0}, Lgh5;->g(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v0}, Lgh5;->o(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    iget-object v10, v12, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v19, 0x3800

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v9 .. v19}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v9}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lxc9;->d:Lf73;

    return-object v0

    :cond_4
    sget-object v1, Lp02;->b:Lp02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lm02;->a:Lf73;

    return-object v0

    :cond_5
    sget-object v1, Lt02;->b:Lt02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lk39;->c()Lf73;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, Ly02;->b:Ly02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Le49;->e()Lf73;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Lh12;->b:Lh12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lm02;->e:Lf73;

    return-object v0

    :cond_8
    sget-object v1, Lg12;->b:Lg12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lm02;->c:Lf73;

    return-object v0

    :cond_9
    sget-object v1, Lx02;->b:Lx02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lm02;->b:Lf73;

    return-object v0

    :cond_a
    instance-of v1, v0, Ln02;

    if-eqz v1, :cond_b

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v1, v0, Lv02;

    if-eqz v1, :cond_d

    sget-object v0, Lb89;->a:Lf73;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    new-instance v9, Le73;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v18, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const-string v10, "Rounded.Dashboard"

    invoke-direct/range {v9 .. v19}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v11, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v11, v0, v1}, Lx17;-><init>(J)V

    new-instance v12, Lgh5;

    invoke-direct {v12}, Lgh5;-><init>()V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v12, v5, v0}, Lgh5;->j(FF)V

    invoke-virtual {v12, v3}, Lgh5;->g(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v12, v0, v5}, Lgh5;->h(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v5, v7}, Lgh5;->h(FF)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v2}, Lgh5;->o(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    invoke-virtual {v12, v5, v6}, Lgh5;->j(FF)V

    invoke-virtual {v12, v3}, Lgh5;->g(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v12, v0}, Lgh5;->o(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v5, v4}, Lgh5;->h(FF)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v5}, Lgh5;->o(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    invoke-virtual {v12, v8, v6}, Lgh5;->j(FF)V

    invoke-virtual {v12, v3}, Lgh5;->g(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v12, v0}, Lgh5;->o(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v12, v0}, Lgh5;->g(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v2}, Lgh5;->o(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v12, v0, v5}, Lgh5;->j(FF)V

    invoke-virtual {v12, v5}, Lgh5;->o(F)V

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v3}, Lgh5;->g(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v6, v5}, Lgh5;->h(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v12, v0}, Lgh5;->g(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    iget-object v10, v12, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v19, 0x3800

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v9 .. v19}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v9}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lb89;->a:Lf73;

    return-object v0

    :cond_d
    sget-object v1, Lo02;->b:Lo02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lm02;->f:Lf73;

    return-object v0

    :cond_e
    sget-object v1, Ld12;->b:Ld12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lia9;->a()Lf73;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v1, Le12;->b:Le12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lwg9;->b()Lf73;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v1, Lz02;->b:Lz02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v1, La12;->b:La12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lm02;->g:Lf73;

    return-object v0

    :cond_12
    sget-object v1, Lc12;->b:Lc12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lm02;->i:Lf73;

    return-object v0

    :cond_13
    sget-object v1, Lj12;->b:Lj12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lre9;->b()Lf73;

    move-result-object v0

    return-object v0

    :cond_14
    sget-object v1, Lb12;->b:Lb12;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lmc9;->c()Lf73;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v1, Lw02;->b:Lw02;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Lr69;->j()Lf73;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v1, v0, Lf12;

    if-eqz v1, :cond_18

    check-cast v0, Lf12;

    iget-object v0, v0, Lf12;->c:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lqv6;->a:Lr87;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lr87;->b:Lf73;

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, Lll1;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final H(Lk12;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr02;->b:Lr02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100170

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lq02;->b:Lq02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10016f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lu02;->b:Lu02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100172

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Li12;->b:Li12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100180

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lp02;->b:Lp02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10016e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Ly02;->b:Ly02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100176

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lh12;->b:Lh12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10017f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lg12;->b:Lg12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10017e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lx02;->b:Lx02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100175

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lt02;->b:Lt02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100171

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Ln02;

    if-eqz v0, :cond_a

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10016c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, Lv02;

    if-eqz v0, :cond_b

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100173

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lo02;->b:Lo02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10016d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object v0, Ld12;->b:Ld12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10017b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Le12;->b:Le12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10017c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v0, Lz02;->b:Lz02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100177

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, La12;->b:La12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100178

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Lc12;->b:Lc12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10017a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v0, Lb12;->b:Lb12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100179

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object v0, Lw02;->b:Lw02;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100174

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Lj12;->b:Lj12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100181

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p0, Lf12;

    if-eqz v0, :cond_16

    check-cast p0, Lf12;

    iget-object p0, p0, Lf12;->b:Ljava/lang/String;

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f10017d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_15
    return-object p0

    :cond_16
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Landroid/content/Intent;)Lnl5;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "scale"

    const/16 v4, 0x64

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v3, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-gez v1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "status"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    new-instance v0, Lnl5;

    mul-int/2addr v1, v4

    div-int/2addr v1, v3

    invoke-static {v1, v2, v4}, Ltc9;->d(III)I

    move-result v1

    invoke-direct {v0, v1, p0}, Lnl5;-><init>(IZ)V

    return-object v0
.end method

.method public static final a(Lqj0;La10;Ljava/util/List;Lzq2;I)V
    .locals 11

    move v4, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x12873494

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_2

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_7

    and-int/lit16 v6, v4, 0x200

    if-nez v6, :cond_5

    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_8

    move v6, v9

    goto :goto_6

    :cond_8
    move v6, v10

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p3, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p1}, La10;->A()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lc60;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc60;-><init>(Lqj0;La10;Ljava/util/List;IB)V

    :goto_7
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_9
    sget-object v4, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x23fd9f86

    invoke-virtual {p3, v4}, Lzq2;->d0(I)V

    and-int/lit8 v4, v0, 0xe

    sget-object v6, La10;->O0:Ljava/util/Set;

    or-int/lit8 v4, v4, 0x40

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    invoke-static {p0, p1, p2, p3, v4}, Lp70;->c(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    invoke-virtual {p3, v10}, Lzq2;->s(Z)V

    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lc60;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc60;-><init>(Lqj0;La10;Ljava/util/List;IB)V

    goto :goto_7

    :cond_a
    const v1, -0x23fcbe4a

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    invoke-virtual {p3, v10}, Lzq2;->s(Z)V

    sget-object v1, Lks4;->b:Lks4;

    invoke-virtual {p0, v1}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {p3}, Lc40;->R(Lzq2;)Lzt6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lc40;->d:Ly62;

    invoke-virtual {p3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu0;

    iget-wide v2, v2, Lmu0;->i:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, p3, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v6, p3, Lzq2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_8
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v7, :cond_d

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_c

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move v2, v10

    goto :goto_9

    :cond_d
    move v2, v9

    :goto_9
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-nez v2, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, Lp00;

    const/16 v2, 0x9

    invoke-direct {v3, p1, v2}, Lp00;-><init>(La10;B)V

    invoke-virtual {p3, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lop2;

    if-eq v1, v7, :cond_10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_11

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    move v10, v9

    :cond_11
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    new-instance v1, Lp00;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lp00;-><init>(La10;B)V

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v1

    check-cast v4, Lop2;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v6, v0, 0xe

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    invoke-virtual {p3, v9}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_a
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lc60;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc60;-><init>(Lqj0;La10;Ljava/util/List;IB)V

    goto/16 :goto_7

    :cond_15
    return-void
.end method

.method public static final b(FLzt6;Lzq2;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x36038f3d

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, p0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, p1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lc40;->d:Ly62;

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu0;

    iget-wide v4, v2, Lmu0;->g:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v0, v4, v5, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu0;

    iget-wide v1, v1, Lmu0;->h:J

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v4, v1, v2, p1}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_3

    new-instance v1, Lb30;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb30;-><init>(B)V

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lop2;

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, La60;

    invoke-direct {v0, p0, p1, p3, v3}, La60;-><init>(FLjava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final c(Lqj0;La10;Ljava/util/List;Lzq2;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v4, -0x74528e69

    invoke-virtual {v8, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    move v5, v9

    :goto_6
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v8, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, Lc40;->a:Ly62;

    invoke-virtual {v8, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv70;

    sget-object v7, Lc40;->d:Ly62;

    invoke-virtual {v8, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmu0;

    invoke-static {v8}, Lc40;->Q(Lzq2;)F

    move-result v10

    invoke-static {v10, v8}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v14

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v10, v12, :cond_9

    new-instance v10, Lv85;

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    invoke-direct {v10, v6, v7}, Lv85;-><init>(J)V

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v20, v7

    :goto_7
    check-cast v10, Lly4;

    sget-object v6, Lks4;->b:Lks4;

    invoke-virtual {v1, v6}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v7

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v7, v13}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_a

    new-instance v13, Lf60;

    invoke-direct {v13, v10, v9}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v8, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lop2;

    invoke-static {v7, v13}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v21

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_b

    invoke-static {v8}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_b
    move-object/from16 v22, v7

    check-cast v22, Lmx4;

    and-int/lit8 v7, v4, 0x70

    const/16 v13, 0x20

    if-eq v7, v13, :cond_d

    and-int/lit8 v13, v4, 0x40

    if-eqz v13, :cond_c

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    move v13, v9

    goto :goto_8

    :cond_d
    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_e

    if-ne v15, v12, :cond_f

    :cond_e
    new-instance v15, Lzz;

    const/16 v13, 0x12

    invoke-direct {v15, v2, v13}, Lzz;-><init>(La10;B)V

    invoke-virtual {v8, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v27, v15

    check-cast v27, Lmp2;

    const/16 v28, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v13

    invoke-static {v13, v8, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v1, v6}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v13

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v13, v15}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v13

    const/16 v15, 0x20

    if-eq v7, v15, :cond_11

    and-int/lit8 v15, v4, 0x40

    if-eqz v15, :cond_10

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    :cond_10
    move v15, v9

    goto :goto_9

    :cond_11
    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_12

    if-ne v11, v12, :cond_13

    :cond_12
    new-instance v11, Lc70;

    invoke-direct {v11, v2, v5, v10}, Lc70;-><init>(La10;Lv70;Lly4;)V

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lod4;

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v8, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    move/from16 v16, v15

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_14

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v16, v15

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v5, Lv70;->M:Lq52;

    iget v5, v5, Lq52;->b:F

    sget v13, Lc40;->w:F

    mul-float/2addr v13, v5

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v13, v5

    const/high16 v5, 0x41f00000    # 30.0f

    add-float/2addr v13, v5

    add-float/2addr v13, v5

    invoke-static {v6, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    const-wide/16 v17, 0x0

    const/16 v19, 0x1c

    const/high16 v13, 0x41c00000    # 24.0f

    move-object v6, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    move-object v0, v12

    move-object v12, v5

    move-object v5, v0

    move-object/from16 v0, v23

    invoke-static/range {v12 .. v19}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v12

    invoke-static {v12, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v12

    move v15, v4

    move-object/from16 v13, v20

    iget-wide v3, v13, Lmu0;->j:J

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v12, v3, v4, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    iget-wide v12, v13, Lmu0;->k:J

    invoke-static {v1, v3, v12, v13, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v23

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    invoke-static {v8}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_15
    move-object/from16 v24, v1

    check-cast v24, Lmx4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0xb

    if-ne v1, v5, :cond_16

    new-instance v1, Lo00;

    invoke-direct {v1, v3}, Lo00;-><init>(B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v29, v1

    check-cast v29, Lmp2;

    const/16 v30, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->b:Ldf0;

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v12, v8, Lzq2;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v8, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_c
    invoke-static {v6, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v10, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v13, 0x20

    if-eq v7, v13, :cond_19

    and-int/lit8 v4, v15, 0x40

    if-eqz v4, :cond_18

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v5, :cond_1b

    :cond_1a
    new-instance v1, Lp00;

    invoke-direct {v1, v2, v3}, Lp00;-><init>(La10;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v4, v1

    check-cast v4, Lop2;

    const/16 v13, 0x20

    if-eq v7, v13, :cond_1d

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v9, 0x0

    goto :goto_e

    :cond_1d
    const/4 v9, 0x1

    :goto_e
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1e

    if-ne v0, v5, :cond_1f

    :cond_1e
    new-instance v0, Lp00;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lp00;-><init>(La10;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v7, v0

    check-cast v7, Lop2;

    shr-int/lit8 v0, v15, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v10}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_20
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Lc60;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lc60;-><init>(Lqj0;La10;Ljava/util/List;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_21
    return-void
.end method

.method public static final d(La10;Lv70;Lns4;ZLzq2;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Lv70;->k:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x3b30f232    # 0.0026999828f

    invoke-virtual {v0, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    move/from16 v8, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_3

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    :goto_4
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_6

    move v9, v11

    goto :goto_5

    :cond_6
    move v9, v12

    :goto_5
    and-int/2addr v6, v11

    invoke-virtual {v0, v6, v9}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v7, :cond_7

    move v8, v12

    :cond_7
    sget-object v6, Lrl7;->a:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lol7;

    if-eqz v4, :cond_8

    const v9, 0x32bd5d60

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    sget-object v9, Lp70;->l:Llc6;

    goto :goto_6

    :cond_8
    const v9, 0x32bd5fdf

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->Q(Lzq2;)F

    move-result v9

    sget v10, Lc40;->f:F

    sub-float/2addr v9, v10

    new-instance v10, Lw22;

    invoke-direct {v10, v9}, Lw22;-><init>(F)V

    new-instance v9, Lw22;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v9, v11}, Lw22;-><init>(F)V

    invoke-virtual {v10, v9}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_9

    move-object v10, v9

    :cond_9
    iget v9, v10, Lw22;->a:F

    invoke-static {v9, v0}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v9

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    :goto_6
    sget-object v10, Lp70;->m:Ly62;

    invoke-virtual {v10, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v9

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lol7;->d:Lnl7;

    sget-object v14, Lnl7;->c:Lnl7;

    if-eq v14, v4, :cond_a

    new-instance v10, Lol7;

    iget v11, v7, Lol7;->a:F

    iget-object v12, v7, Lol7;->b:Lll7;

    iget-object v13, v7, Lol7;->c:Lml7;

    iget-boolean v15, v7, Lol7;->e:Z

    iget v4, v7, Lol7;->f:F

    move/from16 v16, v4

    iget-object v4, v7, Lol7;->g:Lh22;

    iget-boolean v7, v7, Lol7;->h:Z

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lol7;-><init>(FLll7;Lml7;Lnl7;ZFLh22;Z)V

    move-object v7, v10

    :cond_a
    invoke-virtual {v6, v7}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v4

    filled-new-array {v9, v4}, [Ln16;

    move-result-object v4

    new-instance v6, Lx50;

    invoke-direct {v6, v1, v2, v3, v8}, Lx50;-><init>(La10;Lv70;Lns4;Z)V

    const v7, 0x184d1572

    invoke-static {v7, v6, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v4, v6, v0, v7}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    :goto_7
    move v4, v8

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lzq2;->X()V

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lgx;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final e(FILzq2;Z)V
    .locals 20

    move/from16 v1, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v0, 0x6c42e617

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v1}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual/range {p2 .. p3}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lly4;

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Lq60;

    invoke-direct {v5, v0, v2, v11, v11}, Lq60;-><init>(Landroid/content/Context;Lly4;BZ)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lop2;

    invoke-static {v0, v5, v9}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnl5;

    if-eqz v7, :cond_6

    iget v0, v7, Lnl5;->a:I

    const-string v2, "%"

    invoke-static {v0, v2}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v4, v0

    :goto_3
    move-object/from16 v18, v2

    goto :goto_4

    :cond_6
    const-string v2, "--%"

    move v4, v11

    goto :goto_3

    :goto_4
    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v13

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lnl5;->b:Z

    if-ne v0, v12, :cond_7

    sget-wide v2, Lp70;->f:J

    :goto_5
    move-wide v5, v2

    goto :goto_6

    :cond_7
    const/16 v0, 0xf

    if-gt v4, v0, :cond_8

    sget-wide v2, Lp70;->e:J

    goto :goto_5

    :cond_8
    move-wide v5, v13

    :goto_6
    new-instance v0, Lr60;

    move-wide v2, v13

    invoke-direct/range {v0 .. v7}, Lr60;-><init>(FJIJLnl5;)V

    const v2, -0x7bcee89d

    invoke-static {v2, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v1

    const-wide v5, 0x100000000L

    invoke-static {v2, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v15

    move-object v2, v10

    new-instance v10, Ls60;

    move v3, v12

    move v12, v4

    move v4, v3

    move/from16 v17, p3

    move v3, v11

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, Ls60;-><init>(Lnl5;IJJZLjava/lang/String;)V

    move/from16 v5, v17

    const v6, 0x9b0829b

    invoke-static {v6, v10, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    sget-object v10, Lks4;->b:Lks4;

    if-eqz v5, :cond_9

    invoke-static {v10, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    goto :goto_7

    :cond_9
    invoke-static {v10, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    const/4 v11, 0x0

    move/from16 v19, v11

    move v11, v7

    move/from16 v7, v19

    :goto_7
    invoke-static {v11, v7, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v10, Lg81;->q:Lbf0;

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x40400000    # 3.0f

    invoke-direct {v11, v13, v3, v12}, Lrr;-><init>(FZLsr;)V

    const/16 v3, 0x36

    invoke-static {v11, v10, v9, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v9, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v12, v9, Lzq2;->S:Z

    if-eqz v12, :cond_a

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_8
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9, v2}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    move/from16 v5, p3

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lt60;

    invoke-direct {v2, v1, v5, v8}, Lt60;-><init>(FZI)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final f(Lf73;FZZLns4;Lmp2;Lzq2;II)V
    .locals 15

    move/from16 v0, p1

    move-object/from16 v8, p6

    const v1, -0x648c73e5

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v8, v0}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    move/from16 v3, p2

    goto :goto_3

    :cond_2
    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move/from16 v5, p3

    goto :goto_5

    :cond_4
    move/from16 v5, p3

    invoke-virtual {v8, v5}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_4

    :cond_5
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v7, p4

    goto :goto_7

    :cond_6
    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x4000

    goto :goto_6

    :cond_7
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    const/high16 v9, 0x30000

    and-int v9, p7, v9

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v1, v10

    goto :goto_9

    :cond_9
    move-object/from16 v9, p5

    :goto_9
    const v10, 0x12493

    and-int/2addr v10, v1

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_a

    move v10, v13

    goto :goto_a

    :cond_a
    move v10, v12

    :goto_a
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v8, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v2, :cond_b

    move v2, v1

    move v1, v12

    goto :goto_b

    :cond_b
    move v2, v1

    move v1, v3

    :goto_b
    move v3, v2

    if-eqz v4, :cond_c

    move v2, v13

    goto :goto_c

    :cond_c
    move v2, v5

    :goto_c
    if-eqz v6, :cond_d

    sget-object v4, Lks4;->b:Lks4;

    move-object v14, v4

    move v4, v3

    move-object v3, v14

    goto :goto_d

    :cond_d
    move v4, v3

    move-object v3, v7

    :goto_d
    new-instance v5, Ll60;

    invoke-direct {v5, v2, v0, p0, v12}, Ll60;-><init>(ZFLjava/lang/Object;B)V

    const v6, 0x1122a17b

    invoke-static {v6, v5, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    shr-int/lit8 v5, v4, 0x3

    and-int/lit8 v6, v5, 0xe

    const/high16 v10, 0xc00000

    or-int/2addr v6, v10

    and-int/lit8 v10, v5, 0x70

    or-int/2addr v6, v10

    and-int/lit16 v10, v5, 0x380

    or-int/2addr v6, v10

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v6, v5

    const/high16 v5, 0x380000

    shl-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v5

    or-int/2addr v6, v4

    const/16 v10, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v14, v9

    move v9, v6

    move-object v6, v14

    invoke-static/range {v0 .. v10}, Lp70;->g(FZZLns4;Lmp2;ZLmp2;Lsc1;Lzq2;II)V

    move v4, v2

    move-object v5, v3

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move v4, v5

    move-object v5, v7

    :goto_e
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lm60;

    const/4 v9, 0x0

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lm60;-><init>(Lf73;FZZLjava/lang/Object;Lmp2;IIB)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final g(FZZLns4;Lmp2;ZLmp2;Lsc1;Lzq2;II)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v0, 0x621b97c1

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    :cond_e
    move/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v9

    if-nez v14, :cond_e

    move/from16 v14, p5

    invoke-virtual {v6, v14}, Lzq2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v6, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x80000

    :goto_c
    or-int v0, v0, v16

    goto :goto_d

    :cond_12
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_14

    invoke-virtual {v6, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    :cond_14
    const v16, 0x492493

    move/from16 v17, v0

    and-int v0, v17, v16

    move/from16 v16, v2

    const v2, 0x492492

    move/from16 v18, v7

    const/4 v7, 0x0

    if-eq v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_f

    :cond_15
    move v0, v7

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v6, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v16, :cond_16

    move v0, v7

    goto :goto_10

    :cond_16
    move v0, v3

    :goto_10
    if-eqz v4, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    move v3, v5

    :goto_11
    if-eqz v18, :cond_18

    sget-object v2, Lks4;->b:Lks4;

    move-object v10, v2

    :cond_18
    if-eqz v11, :cond_19

    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_12

    :cond_19
    move-object v4, v12

    :goto_12
    if-eqz v13, :cond_1a

    move v14, v7

    :cond_1a
    invoke-static {v10, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lp70;->m:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzt6;

    invoke-static {v2, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-eqz v0, :cond_1b

    const v5, 0x4994dd34    # 1219494.5f

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    invoke-static {v6}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    :goto_13
    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1b
    if-eqz v14, :cond_1c

    const v5, 0x4994e24c    # 1219657.5f

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    sget-wide v11, Lq91;->f:J

    goto :goto_14

    :cond_1c
    const v5, 0x4994e469

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu0;

    iget-wide v11, v5, Lmu0;->f:J

    goto :goto_13

    :goto_14
    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v11, v12, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    move v5, v7

    const/4 v7, 0x0

    move v12, v5

    move-object v5, v15

    const/4 v11, 0x1

    invoke-static/range {v2 .. v7}, Lp70;->B(Lns4;ZLmp2;Lmp2;Lzq2;I)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->f:Ldf0;

    shr-int/lit8 v7, v17, 0xc

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v7, v7, 0x30

    invoke-static {v5, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v12, v6, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v15, v6, Lzq2;->S:Z

    if-eqz v15, :cond_1d

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_15
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v8, v5, v6, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    move v2, v0

    move-object v5, v4

    :goto_16
    move-object v4, v10

    move v6, v14

    goto :goto_17

    :cond_1e
    invoke-virtual {v6}, Lzq2;->X()V

    move v2, v3

    move v3, v5

    move-object v5, v12

    goto :goto_16

    :goto_17
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Ln60;

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ln60;-><init>(FZZLns4;Lmp2;ZLmp2;Lsc1;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final h(La10;FZLzq2;I)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    const v0, -0x5d958cf8

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v7, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v7, v9, :cond_4

    new-instance v7, Ld70;

    invoke-direct {v7, v5, v13, v12}, Ld70;-><init>(ILyi1;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcq2;

    invoke-static {v7, v8, v6}, Loh9;->b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;

    move-result-object v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    const/16 v14, 0xb

    invoke-virtual {v7, v14}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Calendar;

    const/16 v15, 0xc

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v7, v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v14, "%02d:%02d"

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    const/4 v15, 0x5

    invoke-virtual {v7, v15}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x20

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Calendar;

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Calendar;

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v6

    rem-int/lit8 v6, v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d/%02d/%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v4, :cond_5

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v12

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v6, Lp00;

    const/16 v5, 0xf

    invoke-direct {v6, v1, v5}, Lp00;-><init>(La10;B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lop2;

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v6}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v6

    if-eqz v3, :cond_8

    invoke-static {v5, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    goto :goto_5

    :cond_8
    invoke-static {v5, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    :goto_5
    invoke-interface {v6, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lp70;->m:Ly62;

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzt6;

    invoke-static {v5, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    invoke-virtual {v1}, La10;->v()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x4e65c025

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    move-object/from16 v16, v14

    invoke-static {v8}, Lc40;->O(Lzq2;)J

    move-result-wide v13

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v14

    const v7, -0x4e65bc4d

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    sget-wide v13, Lq91;->f:J

    :goto_6
    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v5, v13, v14, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    invoke-virtual {v1}, La10;->v()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x4e65b346

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    invoke-static {v8}, Lc40;->O(Lzq2;)J

    move-result-wide v13

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    const v7, -0x4e65af8d

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    sget-wide v13, Lq91;->f:J

    :goto_7
    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzt6;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v5, v7, v13, v14, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    if-eq v0, v4, :cond_b

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v12

    goto :goto_8

    :cond_b
    move v0, v11

    :goto_8
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, Lzz;

    const/16 v0, 0x1b

    invoke-direct {v4, v1, v0}, Lzz;-><init>(La10;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v4

    check-cast v7, Lmp2;

    const/4 v9, 0x3

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lp70;->B(Lns4;ZLmp2;Lmp2;Lzq2;I)Lns4;

    move-result-object v0

    if-eqz v3, :cond_e

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_9

    :cond_e
    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    :goto_9
    invoke-static {v4, v5, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->e:Lsu4;

    const/16 v6, 0x36

    invoke-static {v5, v4, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_f

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_a
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v2

    const-wide v4, 0x100000000L

    invoke-static {v0, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v33

    invoke-static {v12, v11, v8}, Lqn8;->d(IILzq2;)Lxj7;

    move-result-object v0

    sget-object v6, Lnj7;->a:Ly62;

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llk7;

    if-eqz v3, :cond_10

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    invoke-static {v0, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v6

    move-object/from16 v12, v16

    :goto_b
    move-wide/from16 v19, v6

    goto :goto_c

    :cond_10
    new-instance v30, Llk7;

    const/16 v43, 0x0

    const v44, 0xfffffd

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v30 .. v44}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v7, v30

    invoke-virtual {v6, v7}, Llk7;->d(Llk7;)Llk7;

    move-result-object v7

    const-string v9, "00/00/0000"

    invoke-static {v0, v9, v7}, Lxj7;->a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;

    move-result-object v7

    iget-wide v12, v7, Lqj7;->c:J

    shr-long v12, v12, v17

    long-to-int v7, v12

    new-instance v35, Llk7;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v38

    sget-object v40, Lmm2;->h:Lmm2;

    const/16 v48, 0x0

    const v49, 0xfffff9

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v35 .. v49}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v12, v35

    invoke-virtual {v6, v12}, Llk7;->d(Llk7;)Llk7;

    move-result-object v6

    move-object/from16 v12, v16

    invoke-static {v0, v12, v6}, Lxj7;->a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;

    move-result-object v0

    iget-wide v13, v0, Lqj7;->c:J

    shr-long v13, v13, v17

    long-to-int v0, v13

    int-to-float v6, v7

    mul-float/2addr v6, v9

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    if-ge v0, v11, :cond_11

    move v0, v11

    :cond_11
    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v2

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v2

    invoke-static {v6, v0, v7}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v0, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    invoke-static {v8}, Lc40;->V(Lzq2;)J

    move-result-wide v6

    invoke-static/range {v19 .. v20}, Lio8;->b(J)V

    const-wide v13, 0xff00000000L

    and-long v13, v19, v13

    invoke-static/range {v19 .. v20}, Lok7;->c(J)F

    move-result v0

    const v9, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v9

    invoke-static {v0, v13, v14}, Lio8;->o(FJ)J

    move-result-wide v13

    sget-object v11, Lmm2;->h:Lmm2;

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    if-eqz v3, :cond_12

    const/4 v9, 0x6

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v17

    invoke-static/range {v30 .. v31}, Lio8;->j(D)J

    move-result-wide v21

    new-instance v16, Lj80;

    invoke-direct/range {v16 .. v22}, Lj80;-><init>(JJJ)V

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    :goto_d
    const/16 v27, 0x6c00

    const v28, 0x397a2

    move-wide/from16 v17, v4

    const/4 v5, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-wide/from16 v21, v17

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    move v9, v15

    const/4 v15, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-wide/from16 v50, v19

    move/from16 v20, v9

    move-wide/from16 v9, v50

    const/16 v23, 0x0

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-wide/from16 v25, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move-wide/from16 v36, v25

    const/high16 v26, 0x180000

    move-object/from16 v25, p3

    move-wide/from16 v0, v36

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-static/range {p3 .. p3}, Lc40;->U(Lzq2;)J

    move-result-wide v6

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v2

    invoke-static {v4, v0, v1}, Lio8;->o(FJ)J

    move-result-wide v0

    if-eqz v3, :cond_13

    invoke-static/range {v35 .. v35}, Lio8;->k(I)J

    move-result-wide v19

    invoke-static/range {v30 .. v31}, Lio8;->j(D)J

    move-result-wide v23

    new-instance v18, Lj80;

    move-wide/from16 v21, v33

    invoke-direct/range {v18 .. v24}, Lj80;-><init>(JJJ)V

    move-object/from16 v8, v18

    goto :goto_e

    :cond_13
    move-object/from16 v8, v32

    :goto_e
    const/16 v27, 0x6c00

    const v28, 0x397e2    # 3.29992E-40f

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-wide/from16 v17, v0

    move-object/from16 v4, v29

    move-wide/from16 v9, v33

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v25

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lp60;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp60;-><init>(La10;FZIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final i(La10;Lv70;Lns4;ZLzq2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p3

    move-object/from16 v3, p4

    sget-object v6, Lp70;->a:Ly62;

    sget-object v0, Lle1;->a:Lyy8;

    const v4, 0x517e35e9

    invoke-virtual {v3, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v3, v10}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x0

    if-eq v9, v11, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    move v9, v13

    :goto_4
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v3, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v9, v2, Lv70;->f:Lh22;

    iget-boolean v11, v2, Lv70;->k:Z

    iget-object v14, v2, Lv70;->i:Lj22;

    iget-object v15, v2, Lv70;->h:Ljava/util/List;

    invoke-virtual {v9}, Lh22;->a()Z

    move-result v9

    const/16 v16, 0x1

    iget-object v12, v2, Lv70;->g:Li22;

    iget v12, v12, Li22;->b:F

    sget v17, Lc40;->f:F

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v17, v17, v18

    sub-float v17, v12, v17

    sget-object v18, Ln23;->a:Landroid/content/Context;

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v5, v3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lr06;

    iget-boolean v7, v7, Lr06;->b:Z

    if-eqz v7, :cond_5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr06;

    iget-object v5, v5, Lr06;->h:Ljava/lang/String;

    const-string v7, "usb"

    invoke-static {v5, v7, v13}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_5
    check-cast v15, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lk12;

    sget-object v1, Lw02;->b:Lw02;

    invoke-static {v13, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v15, v5

    :cond_8
    sget-object v1, Lt02;->b:Lt02;

    invoke-interface {v15, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    :cond_9
    const/4 v5, 0x0

    invoke-interface {v15, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-le v1, v5, :cond_a

    move v1, v5

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v15, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmu0;

    move-object v15, v1

    iget-wide v1, v13, Lmu0;->e:J

    invoke-virtual {v14, v1, v2}, Lj22;->a(J)J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, La10;->y()Z

    move-result v13

    move-wide/from16 v21, v1

    const/16 v1, 0x8

    if-eqz v13, :cond_b

    const v0, 0x6e4d6c1a

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    sget-object v0, La10;->O0:Ljava/util/Set;

    and-int/lit8 v0, v4, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    move-object/from16 v0, p0

    move-object v2, v8

    move v7, v9

    move v5, v12

    move/from16 v6, v17

    move v9, v1

    move-object v8, v3

    move-wide/from16 v3, v21

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, La50;->e(La10;Lv70;Lns4;JFFZLzq2;I)V

    move-object v12, v8

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lx50;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lx50;-><init>(La10;Lv70;Lns4;ZIB)V

    :goto_6
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_b
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object v13, v5

    move v5, v12

    const/4 v2, 0x0

    move-object v12, v3

    move v3, v9

    move v9, v11

    move/from16 v11, v17

    const v1, 0x6e4ed0b9

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    and-int/lit8 v4, v4, 0xe

    const/4 v1, 0x4

    if-eq v4, v1, :cond_c

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    move/from16 v1, v16

    :goto_7
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, Lzz;

    const/16 v1, 0xf

    invoke-direct {v2, v8, v1}, Lzz;-><init>(La10;B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v2

    check-cast v1, Lmp2;

    const/4 v2, 0x4

    if-eq v4, v2, :cond_f

    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    move/from16 v2, v16

    :goto_8
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v0, :cond_11

    :cond_10
    new-instance v4, Lp00;

    const/16 v2, 0x8

    invoke-direct {v4, v8, v2}, Lp00;-><init>(La10;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lop2;

    new-instance v2, Lsj2;

    invoke-direct {v2, v4}, Lsj2;-><init>(Lop2;)V

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v17, v3

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v0, :cond_13

    :cond_12
    new-instance v3, Le70;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Le70;-><init>(Lmp2;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v8, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    iget-boolean v2, v10, Lv70;->j:Z

    const/16 v3, 0x38

    if-nez p3, :cond_17

    if-nez v9, :cond_17

    const v4, 0x6e722119

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    if-eqz v2, :cond_14

    check-cast v7, Ljava/util/Collection;

    move-object v4, v15

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_14
    const/4 v9, 0x2

    new-array v9, v9, [Ljava/util/List;

    aput-object v7, v9, v4

    aput-object v15, v9, v16

    invoke-static {v9}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    move v7, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v6, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v13

    move-object v8, v0

    new-instance v0, Lz50;

    move-object/from16 v9, p0

    move-object/from16 v4, p2

    move v14, v7

    move/from16 v1, v17

    move-wide/from16 v6, v21

    invoke-direct/range {v0 .. v11}, Lz50;-><init>(ZZLjava/util/ArrayList;Lns4;FJLns4;La10;Lv70;F)V

    const v1, 0x7e4feaa9

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v13, v0, v12, v14}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    move-object v15, v12

    goto/16 :goto_f

    :cond_17
    move-object v10, v0

    move/from16 v20, v2

    move v0, v3

    move v8, v5

    const v2, 0x6e57d297

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    if-eqz p3, :cond_18

    sget-object v2, Lj22;->d:Lj22;

    if-ne v14, v2, :cond_18

    const v2, -0x1536cae9

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    sget-object v2, Lj22;->c:Lj22;

    invoke-virtual {v12, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu0;

    iget-wide v3, v3, Lmu0;->e:J

    invoke-virtual {v2, v3, v4}, Lj22;->a(J)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    move-wide v13, v2

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    const v2, -0x1536c873

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    move-wide/from16 v13, v21

    :goto_b
    if-eqz v9, :cond_19

    const v2, -0x1536b509

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    sget-object v2, Lp70;->l:Llc6;

    goto :goto_c

    :cond_19
    const v2, -0x1536b282

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    invoke-static {v12}, Lc40;->Q(Lzq2;)F

    move-result v2

    invoke-static {v2, v12}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v2

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    :goto_c
    if-eqz v20, :cond_1a

    check-cast v7, Ljava/util/Collection;

    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_1a
    const/4 v9, 0x2

    new-array v3, v9, [Ljava/util/List;

    aput-object v7, v3, v4

    aput-object v15, v3, v16

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    if-eqz p3, :cond_1d

    invoke-static {v13, v14}, Lq91;->d(J)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_1d

    const/high16 v3, 0x41200000    # 10.0f

    :cond_1d
    move v4, v0

    sget-object v0, Lks4;->b:Lks4;

    move v5, v4

    const/4 v4, 0x6

    move v9, v5

    const/4 v5, 0x4

    move/from16 v23, v9

    move-object v9, v1

    move v1, v3

    move-object v3, v12

    move/from16 v12, v23

    invoke-static/range {v0 .. v5}, Lp70;->E(Lns4;FLzt6;Lzq2;II)Lns4;

    move-result-object v0

    move-object v15, v3

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v0, v13, v14, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v2, v15}, Lp70;->C(Lzt6;Lzq2;)Lns4;

    move-result-object v1

    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-interface {v0, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    sget v1, Lc40;->f:F

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v3, v1, v2

    if-nez p3, :cond_1e

    if-nez v20, :cond_1e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    if-gt v1, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v6, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v13

    move v10, v11

    move-object v11, v0

    new-instance v0, Ly50;

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move v6, v8

    move/from16 v1, v17

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v11}, Ly50;-><init>(ZZFZLns4;FLjava/util/ArrayList;La10;Lv70;FLns4;)V

    const v1, -0x15ae9e85

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v13, v0, v15, v12}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lx50;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx50;-><init>(La10;Lv70;Lns4;ZIB)V

    goto/16 :goto_6

    :cond_20
    move-object v15, v3

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lx50;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx50;-><init>(La10;Lv70;Lns4;ZIB)V

    goto/16 :goto_6

    :cond_21
    return-void
.end method

.method public static final j(Lk12;La10;Lv70;FZLzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    move/from16 v0, p4

    move-object/from16 v13, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, La10;->m0:Lmg5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lv70;->a:Lr70;

    const v5, 0x23b3dbff

    invoke-virtual {v13, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x4

    if-eqz v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v5, v10

    invoke-virtual {v13, v8}, Lzq2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    invoke-virtual {v13, v0}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v10, v5

    and-int/lit16 v5, v10, 0x2493

    const/16 v12, 0x2492

    const/4 v15, 0x0

    if-eq v5, v12, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v15

    :goto_5
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v13, v12, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_55

    sget-object v5, Lr02;->b:Lr02;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x8

    const/16 v12, 0xe

    if-eqz v5, :cond_6

    const v3, 0x62ceadf

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    sget-object v3, La10;->O0:Ljava/util/Set;

    shr-int/lit8 v3, v10, 0x3

    and-int/2addr v3, v12

    or-int v12, v16, v3

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v3, v10, 0x70

    or-int/2addr v12, v3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    invoke-static {v2, v8, v0, v13, v12}, Lp70;->h(La10;FZLzq2;I)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_6
    sget-object v5, Lq02;->b:Lq02;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v3, 0x62cf27a

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 v10, v10, 0x7e

    invoke-static {v8, v10, v13, v0}, Lp70;->e(FILzq2;Z)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_7
    sget-object v5, Lu02;->b:Lu02;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v18, 0xc00000

    sget-object v14, Lle1;->a:Lyy8;

    if-eqz v5, :cond_12

    const v3, 0x62cfaab

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2}, La10;->A()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, La10;->L()Z

    move-result v3

    if-nez v3, :cond_8

    move v3, v15

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_9

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v15

    goto :goto_7

    :cond_9
    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a

    if-ne v9, v14, :cond_b

    :cond_a
    new-instance v9, Lp00;

    const/16 v5, 0xd

    invoke-direct {v9, v2, v5}, Lp00;-><init>(La10;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lop2;

    invoke-static {v7, v9}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v5

    if-eq v4, v11, :cond_c

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    move v7, v15

    goto :goto_8

    :cond_c
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v14, :cond_e

    :cond_d
    new-instance v9, Lzz;

    const/16 v7, 0x14

    invoke-direct {v9, v2, v7}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lmp2;

    if-eq v4, v11, :cond_f

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    move/from16 v19, v15

    goto :goto_9

    :cond_f
    const/16 v19, 0x1

    :goto_9
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    new-instance v4, Lzz;

    const/16 v7, 0x15

    invoke-direct {v4, v2, v7}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lmp2;

    new-instance v7, Lk60;

    invoke-direct {v7, v8, v15}, Lk60;-><init>(FB)V

    const v11, -0x5b51b461

    invoke-static {v11, v7, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x9

    and-int/2addr v10, v12

    or-int v16, v10, v18

    const/16 v17, 0x24

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v10, v5

    move v7, v8

    move v5, v15

    move v8, v3

    move-object v15, v13

    move-object v13, v4

    invoke-static/range {v7 .. v17}, Lp70;->g(FZZLns4;Lmp2;ZLmp2;Lsc1;Lzq2;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_12
    move v5, v15

    sget-object v8, Li12;->b:Li12;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    const v3, 0x62d2a6c

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v7

    invoke-virtual {v2}, La10;->L()Z

    move-result v9

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_13

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    move/from16 v19, v5

    goto :goto_a

    :cond_13
    const/16 v19, 0x1

    :goto_a
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_14

    if-ne v3, v14, :cond_15

    :cond_14
    new-instance v3, Lzz;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v3

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_16
    sget-object v8, Lp02;->b:Lp02;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v3, 0x62d372f

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v7

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_17

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    move/from16 v19, v5

    goto :goto_b

    :cond_17
    const/16 v19, 0x1

    :goto_b
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_18

    if-ne v3, v14, :cond_19

    :cond_18
    new-instance v3, Lzz;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v3

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_1a
    sget-object v8, Lt02;->b:Lt02;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const v3, 0x62d40a3

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_1b
    sget-object v8, Lx02;->b:Lx02;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const v3, 0x62d45b0

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v3

    invoke-virtual {v2}, La10;->F()Z

    move-result v9

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_1c

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    move v15, v5

    goto :goto_c

    :cond_1c
    const/4 v15, 0x1

    :goto_c
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_1d

    if-ne v8, v14, :cond_1e

    :cond_1d
    new-instance v8, Lp00;

    invoke-direct {v8, v2, v12}, Lp00;-><init>(La10;B)V

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lop2;

    invoke-static {v7, v8}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v7

    if-eq v4, v11, :cond_1f

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    move/from16 v19, v5

    goto :goto_d

    :cond_1f
    const/16 v19, 0x1

    :goto_d
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_20

    if-ne v4, v14, :cond_21

    :cond_20
    new-instance v4, Lzz;

    const/16 v8, 0x18

    invoke-direct {v4, v2, v8}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v12, v4

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x8

    const/4 v10, 0x0

    move/from16 v8, p3

    move-object v11, v7

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_22
    sget-object v7, Lg12;->b:Lg12;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    const v3, 0x62d66a1

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lr70;->a()Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lm02;->d:Lf73;

    :goto_e
    move-object v7, v3

    goto :goto_f

    :cond_23
    sget-object v3, Lm02;->c:Lf73;

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_24

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    move/from16 v19, v5

    goto :goto_10

    :cond_24
    const/16 v19, 0x1

    :goto_10
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_25

    if-ne v3, v14, :cond_26

    :cond_25
    new-instance v3, Lzz;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object v12, v3

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_27
    sget-object v7, Lh12;->b:Lh12;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    const v3, 0x62d7604

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v7

    invoke-virtual {v4}, Lr70;->a()Z

    move-result v3

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_28

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    move/from16 v19, v5

    goto :goto_11

    :cond_28
    const/16 v19, 0x1

    :goto_11
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_29

    if-ne v4, v14, :cond_2a

    :cond_29
    new-instance v4, Lzz;

    const/16 v8, 0x1a

    invoke-direct {v4, v2, v8}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v12, v4

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    move v10, v3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_2b
    move/from16 v8, p3

    sget-object v4, Ly02;->b:Ly02;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const v3, 0x62d81df

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    sget-object v3, La10;->O0:Ljava/util/Set;

    shr-int/lit8 v3, v10, 0x3

    and-int/2addr v3, v12

    or-int v12, v16, v3

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v3, v10, 0x70

    or-int/2addr v12, v3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    invoke-static {v2, v8, v0, v13, v12}, Lp70;->m(La10;FZLzq2;I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_2c
    instance-of v4, v1, Ln02;

    if-eqz v4, :cond_31

    const v3, 0x62d8a74

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v13}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v3

    iget-boolean v3, v3, Lol7;->h:Z

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_2d

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    move v15, v5

    goto :goto_12

    :cond_2d
    const/4 v15, 0x1

    :goto_12
    and-int/lit8 v4, v10, 0xe

    if-eq v4, v9, :cond_2e

    move/from16 v19, v5

    goto :goto_13

    :cond_2e
    const/16 v19, 0x1

    :goto_13
    or-int v15, v15, v19

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2f

    if-ne v4, v14, :cond_30

    :cond_2f
    new-instance v4, Lh60;

    invoke-direct {v4, v2, v1, v5}, Lh60;-><init>(La10;Lk12;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lmp2;

    new-instance v7, Li60;

    invoke-direct {v7, v1, v8, v2, v5}, Li60;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    const v9, 0x3f834c7c

    invoke-static {v9, v7, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x9

    and-int/2addr v10, v12

    or-int v16, v10, v18

    const/16 v17, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, p3

    move v12, v3

    move-object v15, v13

    move-object v13, v4

    invoke-static/range {v7 .. v17}, Lp70;->g(FZZLns4;Lmp2;ZLmp2;Lsc1;Lzq2;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_31
    instance-of v4, v1, Lv02;

    if-eqz v4, :cond_36

    const v3, 0x62db432

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v13}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v3

    iget-boolean v3, v3, Lol7;->h:Z

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_32

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    move v15, v5

    goto :goto_14

    :cond_32
    const/4 v15, 0x1

    :goto_14
    and-int/lit8 v4, v10, 0xe

    if-eq v4, v9, :cond_33

    move v4, v5

    goto :goto_15

    :cond_33
    const/4 v4, 0x1

    :goto_15
    or-int/2addr v15, v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_34

    if-ne v4, v14, :cond_35

    :cond_34
    new-instance v4, Lh60;

    const/4 v7, 0x1

    invoke-direct {v4, v2, v1, v7}, Lh60;-><init>(La10;Lk12;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lmp2;

    new-instance v7, Li20;

    invoke-direct {v7, v8, v1}, Li20;-><init>(FLk12;)V

    const v9, -0x31f13283

    invoke-static {v9, v7, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x9

    and-int/2addr v10, v12

    or-int v16, v10, v18

    const/16 v17, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, p3

    move v12, v3

    move-object v15, v13

    move-object v13, v4

    invoke-static/range {v7 .. v17}, Lp70;->g(FZZLns4;Lmp2;ZLmp2;Lsc1;Lzq2;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_36
    instance-of v4, v1, Lf12;

    if-eqz v4, :cond_3b

    const v3, -0x40747549

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object v4, v1

    check-cast v4, Lf12;

    iget-object v4, v4, Lf12;->c:Ljava/util/List;

    and-int/lit8 v7, v10, 0xe

    if-eq v7, v9, :cond_37

    move v15, v5

    goto :goto_16

    :cond_37
    const/4 v15, 0x1

    :goto_16
    and-int/lit8 v7, v10, 0x70

    if-eq v7, v11, :cond_38

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    move/from16 v19, v5

    goto :goto_17

    :cond_38
    const/16 v19, 0x1

    :goto_17
    or-int v15, v15, v19

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_39

    if-ne v7, v14, :cond_3a

    :cond_39
    new-instance v7, Lj60;

    invoke-direct {v7, v1, v2, v3, v5}, Lj60;-><init>(Lk12;La10;Landroid/content/Context;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0x70

    invoke-static {v4, v8, v7, v13, v10}, Lp70;->q(Ljava/util/List;FLmp2;Lzq2;I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_3b
    sget-object v4, Lj12;->b:Lj12;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const v4, 0x62de061

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {}, Lqe9;->a()Lf73;

    move-result-object v4

    :goto_18
    move-object v7, v4

    goto :goto_19

    :cond_3c
    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v4

    goto :goto_18

    :goto_19
    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_3d

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    move/from16 v19, v5

    goto :goto_1a

    :cond_3d
    const/16 v19, 0x1

    :goto_1a
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_3e

    if-ne v3, v14, :cond_3f

    :cond_3e
    new-instance v3, Lzz;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lzz;-><init>(La10;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v3

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_40
    sget-object v3, Lb12;->b:Lb12;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0x406efc98

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    sget-object v3, Lhi5;->a:Lmg5;

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v7

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_41

    new-instance v3, Lo00;

    invoke-direct {v3, v12}, Lo00;-><init>(B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object v12, v3

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0x70

    const/high16 v3, 0x30000

    or-int v14, v10, v3

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_42
    sget-object v3, Lw02;->b:Lw02;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, -0x406cab99

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v7

    sget v8, Lq23;->c:I

    invoke-virtual {v13, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_43

    if-ne v9, v14, :cond_44

    :cond_43
    new-instance v9, Ld20;

    invoke-direct {v9, v3, v12}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lop2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v3, v9, v13}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v3, Ln23;->b:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_45

    if-ne v8, v14, :cond_46

    :cond_45
    new-instance v8, Lf0;

    const/16 v3, 0xc

    invoke-direct {v8, v4, v3}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_46
    move-object v12, v8

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto/16 :goto_21

    :cond_47
    sget-object v3, Lo02;->b:Lo02;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, La12;->b:La12;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, Lc12;->b:Lc12;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, Ld12;->b:Ld12;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    sget-object v4, Le12;->b:Le12;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    sget-object v4, Lz02;->b:Lz02;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    const v0, 0x62cf211

    invoke-static {v0, v13, v5}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_48
    const v4, -0x4065acfc

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v13, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_49

    sget-object v8, Lf55;->G:Lyy8;

    invoke-virtual {v8, v4}, Lyy8;->x(Landroid/content/Context;)Lf55;

    move-result-object v8

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v8

    check-cast v4, Lf55;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v5}, Lzq2;->j(Z)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_4a

    if-ne v15, v14, :cond_4b

    :cond_4a
    new-instance v15, Lo60;

    const/4 v12, 0x2

    invoke-direct {v15, v4, v12}, Lo60;-><init>(Lf55;B)V

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v15, Lop2;

    invoke-static {v4, v8, v15, v13}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    iget-object v8, v4, Lf55;->j:Lg46;

    invoke-static {v8, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La55;

    iget-boolean v12, v12, La55;->g:Z

    and-int/lit8 v15, v10, 0xe

    invoke-static {v1, v6, v12, v13}, Lnj9;->e(Lk12;Lv70;ZLzq2;)Lf73;

    move-result-object v12

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La55;

    iget-boolean v8, v8, La55;->a:Z

    if-nez v8, :cond_4c

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    move v8, v10

    move v10, v5

    goto :goto_1b

    :cond_4c
    move v8, v10

    const/4 v10, 0x1

    :goto_1b
    if-eq v15, v9, :cond_4d

    move v15, v5

    goto :goto_1c

    :cond_4d
    const/4 v15, 0x1

    :goto_1c
    and-int/lit8 v3, v8, 0x70

    if-eq v3, v11, :cond_4e

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    move/from16 v19, v5

    goto :goto_1d

    :cond_4e
    const/16 v19, 0x1

    :goto_1d
    or-int v15, v15, v19

    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4f

    if-eq v3, v14, :cond_4f

    move v7, v5

    goto :goto_1e

    :cond_4f
    new-instance v0, Lj5;

    move v3, v5

    const/4 v5, 0x4

    move-object/from16 v20, v7

    move v7, v3

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v5}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1e
    check-cast v3, Lmp2;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v14, v0, 0x70

    const/16 v15, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    move-object v12, v3

    move v3, v7

    move-object v7, v8

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_50
    move v3, v5

    move v8, v10

    const v0, -0x40694dc6

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v10, v8, 0xe

    invoke-static {v1, v6, v3, v13}, Lnj9;->e(Lk12;Lv70;ZLzq2;)Lf73;

    move-result-object v7

    if-eq v10, v9, :cond_51

    move v15, v3

    goto :goto_1f

    :cond_51
    const/4 v15, 0x1

    :goto_1f
    and-int/lit8 v10, v8, 0x70

    if-eq v10, v11, :cond_52

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    move v4, v3

    goto :goto_20

    :cond_52
    const/4 v4, 0x1

    :goto_20
    or-int/2addr v15, v4

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_53

    if-ne v4, v14, :cond_54

    :cond_53
    new-instance v4, Lj60;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v0, v5}, Lj60;-><init>(Lk12;La10;Landroid/content/Context;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_54
    move-object v12, v4

    check-cast v12, Lmp2;

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_55
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_21
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_56

    new-instance v0, Lb60;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb60;-><init>(Lk12;La10;Lv70;FZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_56
    return-void
.end method

.method public static final k(ZZFLns4;Lsc1;Lzq2;I)V
    .locals 8

    const v0, -0xd32ddd2

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->j(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lzq2;->j(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p5, p2}, Lzq2;->f(F)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p5, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_5

    move v2, v7

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_5
    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    or-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v2, v6

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, Lh70;

    invoke-direct {v0, p2, p0, p1}, Lh70;-><init>(FZZ)V

    invoke-virtual {p5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lod4;

    iget-wide v1, p5, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p5}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p5, p3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lzq2;->h0()V

    iget-boolean v4, p5, Lzq2;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p5, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p5}, Lzq2;->q0()V

    :goto_7
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p5}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p4, p5, v7}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_8
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v0, Le60;

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Le60;-><init>(ZZFLns4;Lsc1;I)V

    iput-object v0, p5, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final l(Ljava/util/List;La10;Lv70;FZLns4;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    const v8, -0x13a54ed2

    invoke-virtual {v7, v8}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p7, v8

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    move/from16 v11, p3

    invoke-virtual {v7, v11}, Lzq2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v8, v12

    invoke-virtual {v7, v6}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v8, v12

    const/high16 v12, 0x30000

    and-int v12, p7, v12

    if-nez v12, :cond_6

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v8, v12

    :cond_6
    move v12, v8

    const v8, 0x12493

    and-int/2addr v8, v12

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v8, v13, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v7, v13, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v7}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v8

    const v16, 0xe000

    sget-object v14, Lmm3;->d0:Loh3;

    const/16 v17, 0x40

    if-eqz v6, :cond_a

    const v13, -0x320c4de9

    invoke-virtual {v7, v13}, Lzq2;->d0(I)V

    invoke-static {v0, v8, v15}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v8

    sget-object v13, Lg81;->q:Lbf0;

    sget v15, Lc40;->f:F

    new-instance v1, Lrr;

    new-instance v6, Lxc;

    const/16 v9, 0x15

    invoke-direct {v6, v9}, Lxc;-><init>(B)V

    const/4 v9, 0x1

    invoke-direct {v1, v15, v9, v6}, Lrr;-><init>(FZLsr;)V

    const/16 v6, 0x30

    invoke-static {v1, v13, v7, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v9, v7, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    invoke-static {v5, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x76a2eff4

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk12;

    sget-object v3, La10;->O0:Ljava/util/Set;

    and-int/lit8 v3, v12, 0x70

    or-int v3, v17, v3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v12, v16

    or-int v8, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move v5, v11

    invoke-static/range {v2 .. v8}, Lp70;->j(Lk12;La10;Lv70;FZLzq2;I)V

    move/from16 v11, p3

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v6, v9, v6}, Lde5;->w(Lzq2;ZZZ)V

    goto/16 :goto_b

    :cond_a
    move v9, v15

    const/4 v6, 0x0

    const v1, -0x320824a6

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-static {v0, v8, v6}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    sget v8, Lc40;->f:F

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lxc;-><init>(B)V

    invoke-direct {v10, v8, v9, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v8, 0x30

    invoke-static {v10, v6, v7, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_9
    invoke-static {v5, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x2b0c46dd

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk12;

    sget-object v3, La10;->O0:Ljava/util/Set;

    and-int/lit8 v3, v12, 0x70

    or-int v3, v17, v3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v12, v16

    or-int v8, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lp70;->j(Lk12;La10;Lv70;FZLzq2;I)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v6, v9, v6}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lg60;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lg60;-><init>(Ljava/util/List;La10;Lv70;FZLns4;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final m(La10;FZLzq2;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    const v0, 0x4a454d5e    # 3232599.5f

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v14

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_4

    sget-object v6, Lf55;->G:Lyy8;

    invoke-virtual {v6, v5}, Lyy8;->x(Landroid/content/Context;)Lf55;

    move-result-object v6

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v6

    check-cast v15, Lf55;

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lo60;

    invoke-direct {v6, v15, v14}, Lo60;-><init>(Lf55;B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lop2;

    invoke-static {v15, v6, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v1}, La10;->J()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0xe

    and-int/2addr v0, v10

    if-eq v0, v4, :cond_7

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v6, v14

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v6, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Li70;

    invoke-direct {v9, v1, v15, v11, v14}, Li70;-><init>(La10;Lf55;Lyi1;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcq2;

    invoke-static {v9, v8, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v15, Lf55;->j:Lg46;

    invoke-static {v5, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La55;

    iget-object v5, v5, La55;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v7, :cond_c

    :cond_a
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La55;

    iget-object v5, v5, La55;->e:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    new-instance v6, Lsf;

    invoke-direct {v6, v5}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_b
    move-object v6, v11

    :goto_5
    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v6

    check-cast v16, Lsf;

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eq v0, v4, :cond_d

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v14

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v5, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, Ln;

    const/16 v4, 0xf

    invoke-direct {v0, v12, v1, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v0

    check-cast v7, Lmp2;

    sget-object v0, Lp70;->m:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzt6;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La55;

    iget-boolean v4, v4, La55;->g:Z

    if-eqz v4, :cond_10

    invoke-static {}, Lm89;->b()Lf73;

    move-result-object v4

    :goto_7
    move-object/from16 v17, v4

    goto :goto_8

    :cond_10
    invoke-static {}, Lia9;->a()Lf73;

    move-result-object v4

    goto :goto_7

    :goto_8
    sget-object v4, Lks4;->b:Lks4;

    if-eqz v3, :cond_11

    invoke-static {v4, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    const v6, 0x40666666    # 3.6f

    mul-float/2addr v6, v2

    invoke-static {v5, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    goto :goto_9

    :cond_11
    invoke-static {v4, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    const v6, 0x40c66666    # 6.2f

    mul-float/2addr v6, v2

    new-instance v9, Lw22;

    invoke-direct {v9, v6}, Lw22;-><init>(F)V

    new-instance v6, Lw22;

    const/high16 v10, 0x43660000    # 230.0f

    invoke-direct {v6, v10}, Lw22;-><init>(F)V

    new-instance v10, Lw22;

    const/high16 v11, 0x43e60000    # 460.0f

    invoke-direct {v10, v11}, Lw22;-><init>(F)V

    invoke-static {v9, v6, v10}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lw22;

    iget v6, v6, Lw22;->a:F

    invoke-static {v5, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    :goto_9
    sget-object v6, Lc40;->d:Ly62;

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmu0;

    move-object/from16 v18, v12

    if-nez v16, :cond_12

    const/high16 v19, 0x3f000000    # 0.5f

    iget-wide v11, v10, Lmu0;->c:J

    invoke-static {v11, v12}, Lu39;->j(J)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gez v6, :cond_12

    const/16 v20, 0x1

    goto :goto_a

    :cond_12
    move/from16 v20, v14

    :goto_a
    if-eqz v20, :cond_13

    iget-wide v11, v10, Lmu0;->b:J

    goto :goto_b

    :cond_13
    sget-wide v11, Lp70;->g:J

    :goto_b
    invoke-static {v5, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v5, v11, v12, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    if-eqz v20, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    iget-wide v11, v10, Lmu0;->k:J

    invoke-static {v4, v6, v11, v12, v0}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object v0, v4

    :goto_c
    invoke-interface {v5, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x0

    move-object/from16 v28, v4

    move-object v4, v0

    move-object/from16 v0, v28

    invoke-static/range {v4 .. v9}, Lp70;->B(Lns4;ZLmp2;Lmp2;Lzq2;I)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_15

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_d
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Loj0;->a:Loj0;

    if-eqz v16, :cond_16

    const v5, -0x7be23c30

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Loj0;->b(Lns4;)Lns4;

    move-result-object v6

    const/16 v11, 0x6030

    const/16 v12, 0xe8

    const/4 v5, 0x0

    sget-object v7, Lji1;->a:Lfs4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v10

    move-object/from16 v10, p3

    invoke-static/range {v4 .. v12}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v8, v10

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_16
    move-object v13, v4

    move-object/from16 v16, v10

    const v4, -0x7be07882

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    :goto_e
    if-nez v20, :cond_18

    const v4, -0x7bde9061

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-virtual {v13, v0}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    sget-wide v5, Lq91;->b:J

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v7, Lq91;

    invoke-direct {v7, v9, v10}, Lq91;-><init>(J)V

    const v9, 0x3f1eb852    # 0.62f

    invoke-static {v9, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lq91;

    invoke-direct {v9, v5, v6}, Lq91;-><init>(J)V

    filled-new-array {v7, v9}, [Lq91;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v4, v4, v6}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v4

    goto :goto_f

    :cond_17
    sget-wide v5, Lq91;->b:J

    const v7, 0x3f28f5c3    # 0.66f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v7, Lq91;

    invoke-direct {v7, v9, v10}, Lq91;-><init>(J)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lq91;

    invoke-direct {v9, v5, v6}, Lq91;-><init>(J)V

    filled-new-array {v7, v9}, [Lq91;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v4, v4, v6}, Lfs4;->G(Ljava/util/List;FFI)Lgw3;

    move-result-object v4

    :goto_f
    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    invoke-static {v0, v8, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_18
    const v0, -0x7bd80262

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    :goto_10
    if-eqz v20, :cond_19

    const v0, 0x4653edda

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lqi4;->f:Lqi4;

    invoke-static {v8}, Lc40;->O(Lzq2;)J

    move-result-wide v24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lqi4;

    move-object/from16 v6, v16

    iget-wide v4, v6, Lmu0;->c:J

    iget-wide v6, v6, Lmu0;->d:J

    const v26, 0x3db851ec    # 0.09f

    const v27, 0x3d4ccccd    # 0.05f

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    invoke-direct/range {v19 .. v27}, Lqi4;-><init>(JJJFF)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    :goto_11
    move-object/from16 v0, v19

    goto :goto_12

    :cond_19
    const v0, 0x4653f268

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    sget-object v19, Lqi4;->f:Lqi4;

    goto :goto_11

    :goto_12
    sget-object v4, Lp70;->h:Ly62;

    invoke-virtual {v4, v0}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v2, Lb60;

    move/from16 v5, p1

    move-object v4, v15

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Lb60;-><init>(ZLf55;FLf73;Lly4;)V

    const v3, -0x17a17d5c

    invoke-static {v3, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v8, v3}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lp60;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp60;-><init>(La10;FZIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final n(La55;Lf55;FLf73;Lzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p4

    const v0, 0x542a1e17

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v13, 0x20

    if-eqz v4, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v12, p3

    invoke-virtual {v10, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v5, v6}, Ltc9;->c(FFF)F

    move-result v4

    const-wide v5, 0x100000000L

    invoke-static {v4, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v16

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    const v8, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v3

    invoke-static {v7, v8, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->g:Lyy8;

    const/16 v9, 0x36

    invoke-static {v8, v7, v10, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v11, v10, Lzq2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v6, v1, La55;->f:Ljava/lang/String;

    iget-boolean v7, v1, La55;->a:Z

    const v8, 0x3ecccccd    # 0.4f

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    const v9, 0x35943954

    invoke-virtual {v10, v9}, Lzq2;->d0(I)V

    mul-float/2addr v8, v3

    float-to-int v8, v8

    invoke-static {v6, v8, v10, v15}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v10, v15}, Lzq2;->s(Z)V

    move-object/from16 v20, v4

    move/from16 v18, v7

    goto :goto_6

    :cond_6
    const v6, 0x35958a74

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    invoke-static {}, Le49;->e()Lf73;

    move-result-object v6

    sget-object v9, Lp70;->h:Ly62;

    invoke-virtual {v10, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqi4;

    move-object/from16 v18, v6

    iget-wide v5, v9, Lqi4;->b:J

    mul-float/2addr v8, v3

    invoke-static {v4, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v21, v5

    move v6, v7

    move-wide/from16 v7, v21

    const/4 v5, 0x0

    move-object/from16 v9, p4

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    move/from16 v18, v6

    move-object/from16 v6, v19

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v10, v9

    invoke-virtual {v10, v15}, Lzq2;->s(Z)V

    :goto_6
    const v4, 0x3f333333    # 0.7f

    mul-float v5, v3, v4

    iget-boolean v6, v1, La55;->a:Z

    and-int/lit8 v4, v0, 0x70

    if-eq v4, v13, :cond_7

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    move v7, v15

    goto :goto_7

    :cond_7
    const/4 v7, 0x1

    :goto_7
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v7, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, Lu60;

    invoke-direct {v8, v2, v15}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lmp2;

    shr-int/lit8 v7, v0, 0x9

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v11, v7, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    move-object/from16 v19, v9

    move-object v9, v8

    const/4 v8, 0x0

    move v15, v4

    move-object/from16 v14, v19

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v12}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v4

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v3

    iget-boolean v6, v1, La55;->a:Z

    if-eq v15, v13, :cond_a

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v14, :cond_c

    :cond_b
    new-instance v8, Lu60;

    const/4 v7, 0x1

    invoke-direct {v8, v2, v7}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v8

    check-cast v9, Lmp2;

    const/16 v11, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    if-eqz v18, :cond_d

    iget-object v4, v1, La55;->b:Ljava/lang/String;

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const v4, -0xec968f1

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    iget-boolean v3, v1, La55;->a:Z

    move-object/from16 v4, v20

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    const v5, 0x36008

    or-int/2addr v5, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move/from16 v4, p2

    move-object v9, v10

    move v10, v5

    move-wide/from16 v5, v16

    invoke-static/range {v2 .. v11}, Lp70;->w(Lf55;ZFJLns4;ZLzq2;II)V

    move-object v10, v9

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    const/4 v7, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    const v2, 0x359dbab5

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lv60;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lv60;-><init>(La55;Lf55;FLf73;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final o(La55;Lf55;FLf73;JJLzq2;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p8

    const v0, 0x1b6b7761

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v10, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-wide/from16 v4, p4

    invoke-virtual {v10, v4, v5}, Lzq2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-wide/from16 v6, p6

    invoke-virtual {v10, v6, v7}, Lzq2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move v8, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v1, La55;->f:Ljava/lang/String;

    iget-boolean v9, v1, La55;->a:Z

    if-eqz v8, :cond_7

    if-nez v9, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    const v13, 0x7f1001ba

    if-nez v9, :cond_9

    const v15, -0x1194b236

    const v12, 0x7f1001b9

    invoke-static {v10, v15, v12, v10, v11}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_9
    const v12, -0x21008b94

    invoke-virtual {v10, v12}, Lzq2;->d0(I)V

    iget-object v12, v1, La55;->c:Ljava/lang/String;

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v13, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    :goto_7
    if-nez v9, :cond_b

    const v13, 0x7f1001b7

    goto :goto_8

    :cond_b
    iget-boolean v9, v1, La55;->g:Z

    if-nez v9, :cond_c

    const v13, 0x7f1001b8

    :cond_c
    :goto_8
    invoke-static {v13, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v29

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v20

    const v9, 0x3e051eb8    # 0.13f

    mul-float v21, v3, v9

    const v9, 0x3df5c28f    # 0.12f

    mul-float v23, v3, v9

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    move/from16 v30, v23

    sget-object v15, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    move/from16 v31, v0

    const/16 v0, 0x30

    invoke-static {v11, v15, v10, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v3, v10, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v10, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_d

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_9
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x3f3851ec    # 0.72f

    mul-float v5, v5, p2

    invoke-static {v13, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const v11, 0x3e4ccccd    # 0.2f

    mul-float v11, v11, p2

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v5, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    invoke-static {v10}, Lc40;->O(Lzq2;)J

    move-result-wide v6

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v11, Lq91;

    invoke-direct {v11, v6, v7}, Lq91;-><init>(J)V

    invoke-static {v10}, Lc40;->O(Lzq2;)J

    move-result-wide v6

    move-object/from16 v22, v12

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v12, Lq91;

    invoke-direct {v12, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v11, v12}, [Lq91;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v32, Lgw3;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v32 .. v38}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v32

    const/4 v12, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v12}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->f:Ldf0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object/from16 v19, v13

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v8, :cond_f

    const v5, -0x36c2307f

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    const v5, 0x3eeb851f    # 0.46f

    mul-float v5, v5, p2

    float-to-int v5, v5

    const/4 v7, 0x0

    invoke-static {v8, v5, v10, v7}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v10, v7}, Lzq2;->s(Z)V

    move-object v14, v4

    move-object v13, v9

    move-object/from16 v12, v19

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    const v5, -0x36c0afa9

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    move-object v5, v4

    invoke-static {}, Le49;->e()Lf73;

    move-result-object v4

    move/from16 v21, v7

    sget-wide v7, Lq91;->c:J

    const v6, 0x3ed70a3d    # 0.42f

    mul-float v6, v6, p2

    move-object/from16 v12, v19

    invoke-static {v12, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    const/16 v10, 0xc30

    const/4 v11, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object v14, v13

    move/from16 v2, v21

    move-object v13, v9

    move-object/from16 v9, p8

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v10, v9

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    const v5, 0x3e23d70a    # 0.16f

    mul-float v5, v5, p2

    invoke-static {v12, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v10, v5}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v5, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v4}, Ljn3;-><init>(FZ)V

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v6, v8, v4, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v8, 0x6

    invoke-static {v6, v7, v10, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_d
    invoke-static {v13, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v14, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lp70;->h:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi4;

    iget-wide v6, v3, Lqi4;->a:J

    invoke-static/range {p4 .. p5}, Lok7;->c(J)F

    move-result v3

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v5

    const-wide v8, 0x100000000L

    invoke-static {v3, v8, v9}, Lio8;->o(FJ)J

    move-result-wide v13

    sget-object v11, Lmm2;->h:Lmm2;

    const/high16 v3, 0x180000

    const v32, 0xe000

    and-int v5, v31, v32

    or-int v26, v5, v3

    const/16 v27, 0x6180

    const v28, 0x3a7aa

    const/4 v5, 0x0

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    move-wide/from16 v19, v18

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v23, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v4, v22

    const/16 v22, 0x0

    move-wide/from16 v34, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v39, v3

    move-object/from16 v25, v10

    move-wide/from16 v2, v34

    move-wide/from16 v9, p4

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi4;

    iget-wide v6, v0, Lqi4;->b:J

    invoke-static/range {p6 .. p7}, Lok7;->c(J)F

    move-result v0

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v4

    invoke-static {v0, v2, v3}, Lio8;->o(FJ)J

    move-result-wide v17

    shr-int/lit8 v0, v31, 0x3

    and-int v26, v0, v32

    const v28, 0x3a7ea

    const/4 v11, 0x0

    move-object/from16 v4, v29

    move-wide/from16 v9, p6

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v25

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    move/from16 v0, v30

    move-object/from16 v3, v39

    invoke-static {v3, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v10, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v5, p2, v0

    iget-boolean v6, v1, La55;->a:Z

    and-int/lit8 v0, v31, 0x70

    const/16 v2, 0x20

    move-object/from16 v13, p1

    if-eq v0, v2, :cond_11

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v15, 0x0

    goto :goto_e

    :cond_11
    const/4 v15, 0x1

    :goto_e
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v15, :cond_12

    if-ne v4, v14, :cond_13

    :cond_12
    new-instance v4, Lu60;

    const/4 v7, 0x4

    invoke-direct {v4, v13, v7}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v4

    check-cast v9, Lmp2;

    shr-int/lit8 v4, v31, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v11, v4, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v12}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    const v4, 0x3da3d70a    # 0.08f

    mul-float v4, v4, p2

    invoke-static {v3, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v10, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v4

    iget-boolean v6, v1, La55;->a:Z

    if-eq v0, v2, :cond_14

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v15, 0x0

    goto :goto_f

    :cond_14
    const/4 v15, 0x1

    :goto_f
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v14, :cond_16

    :cond_15
    new-instance v0, Lu60;

    const/4 v2, 0x5

    invoke-direct {v0, v13, v2}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v0

    check-cast v9, Lmp2;

    const/16 v11, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_17
    move-object v13, v2

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lx60;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object v2, v13

    invoke-direct/range {v0 .. v9}, Lx60;-><init>(La55;Lf55;FLf73;JJI)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final p(La55;Lf55;FLf73;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v4, p4

    const v1, 0x4814235

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v4, v7}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v13, v1, v2

    and-int/lit16 v1, v13, 0x493

    const/16 v2, 0x492

    const/4 v14, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v14

    :goto_4
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v7

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v1, v2, v3}, Ltc9;->c(FFF)F

    move-result v1

    const-wide v2, 0x100000000L

    invoke-static {v1, v2, v3}, Lio8;->o(FJ)J

    move-result-wide v8

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v7

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1, v5, v10}, Ltc9;->c(FFF)F

    move-result v1

    invoke-static {v1, v2, v3}, Lio8;->o(FJ)J

    move-result-wide v16

    iget-boolean v1, v0, La55;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, La55;->b:Ljava/lang/String;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x3dfcf92d

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v7

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v7

    const v18, 0x3da3d70a    # 0.08f

    mul-float v14, v7, v18

    invoke-static {v2, v3, v14, v5, v14}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v1, 0x30

    invoke-static {v11, v3, v4, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move v3, v5

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v11, v4, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_5

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    move/from16 v19, v3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-static {v4, v2, v5, v0, v3}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    sget-object v0, Lzm8;->f:Lcd9;

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v0, v3, v4, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-wide/from16 v20, v8

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v11, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    and-int/lit8 v1, v13, 0xe

    const/16 v2, 0x188

    or-int v5, v2, v1

    move v6, v0

    move/from16 v11, v19

    move-wide/from16 v1, v20

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lp70;->y(La55;JLns4;Lzq2;I)V

    move-object v15, v0

    iget-boolean v1, v15, La55;->a:Z

    invoke-static {v10, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v2, 0x6008

    or-int/2addr v2, v0

    and-int/lit16 v0, v13, 0x380

    or-int v8, v2, v0

    const/16 v9, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v7, p4

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v9}, Lp70;->w(Lf55;ZFJLns4;ZLzq2;II)V

    move-object v9, v0

    move-object v4, v7

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    invoke-static {v10, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v1, p2, v0

    iget-boolean v2, v15, La55;->a:Z

    and-int/lit8 v11, v13, 0x70

    const/16 v0, 0x20

    if-eq v11, v0, :cond_7

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v3, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, Lu60;

    const/4 v3, 0x2

    invoke-direct {v0, v9, v3}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lmp2;

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v7, v13, 0xc00

    const/16 v8, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v0

    move-object v0, v12

    move-object v12, v6

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    move-object v4, v6

    invoke-static {v10, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v0

    iget-boolean v2, v15, La55;->a:Z

    const/16 v3, 0x20

    if-eq v11, v3, :cond_a

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v14, 0x0

    goto :goto_8

    :cond_a
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Lu60;

    const/4 v5, 0x3

    invoke-direct {v3, v9, v5}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v3

    check-cast v5, Lmp2;

    const/16 v7, 0xc00

    const/16 v8, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    move-object v4, v6

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    move-object v15, v0

    move-wide v1, v8

    move-object v9, v6

    move-wide/from16 v6, v16

    const v0, 0x3dfb7e08

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v0, v0, 0x48

    and-int/lit8 v3, v13, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v13, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v0, v13

    move-object/from16 v3, p3

    move-object v8, v4

    move-wide v4, v1

    move-object v1, v9

    move/from16 v2, p2

    move v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v9}, Lp70;->o(La55;Lf55;FLf73;JJLzq2;I)V

    move-object v4, v8

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lv60;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lv60;-><init>(La55;Lf55;FLf73;IB)V

    :goto_9
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_e
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lv60;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lv60;-><init>(La55;Lf55;FLf73;IB)V

    goto :goto_9

    :cond_f
    return-void
.end method

.method public static final q(Ljava/util/List;FLmp2;Lzq2;I)V
    .locals 13

    move-object/from16 v7, p3

    const v0, 0x6f90f158

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lu39;->j(J)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    sget-object v5, Lp70;->m:Ly62;

    invoke-virtual {v7, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzt6;

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, p1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    if-eqz v4, :cond_5

    sget-wide v11, Lq91;->b:J

    const v8, 0x3dcccccd    # 0.1f

    :goto_5
    invoke-static {v8, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    goto :goto_6

    :cond_5
    sget-wide v11, Lq91;->c:J

    const v8, 0x3e0f5c29    # 0.14f

    goto :goto_5

    :goto_6
    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v6, v11, v12, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    if-eqz v4, :cond_6

    sget-wide v11, Lq91;->b:J

    const v4, 0x3e23d70a    # 0.16f

    :goto_7
    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    goto :goto_8

    :cond_6
    sget-wide v11, Lq91;->c:J

    const v4, 0x3ec28f5c    # 0.38f

    goto :goto_7

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v11, v12, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lp70;->B(Lns4;ZLmp2;Lmp2;Lzq2;I)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_9
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v7, v0}, Lp70;->A(Ljava/util/List;FLzq2;I)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_8
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lb20;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb20;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final r(Ljava/util/List;FLzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    sget-object v9, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    sget-object v13, Lg81;->f:Ldf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6fb32d2f

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    invoke-virtual {v5, v1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v15

    :goto_2
    and-int/2addr v2, v14

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v14, :cond_5

    const v2, -0x5c0621d4

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const v2, -0x5c05b3c2

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    :goto_3
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_3
    const v3, -0x5c05b3c1

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-static {v5}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v3

    iget-boolean v3, v3, Lol7;->h:Z

    if-eqz v3, :cond_4

    const v3, 0x3f70a3d7    # 0.94f

    goto :goto_4

    :cond_4
    const v3, 0x3f47ae14    # 0.78f

    :goto_4
    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v2, v3, v5, v15}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    goto :goto_3

    :goto_5
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lw50;

    invoke-direct {v3, v0, v1, v8, v15}, Lw50;-><init>(Ljava/util/List;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_5
    const v2, -0x5c04270d

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_6

    move v2, v3

    :cond_6
    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v1

    const v6, 0x3f28f5c3    # 0.66f

    mul-float/2addr v6, v4

    sub-float v7, v4, v6

    sub-int/2addr v2, v14

    int-to-float v3, v2

    div-float v17, v7, v3

    invoke-static {v5}, Lrl7;->d(Lzq2;)Lol7;

    move-result-object v3

    iget-object v3, v3, Lol7;->d:Lnl7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v5, v7}, Lzq2;->g(I)Z

    move-result v7

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v7

    sget-object v7, Lnl7;->c:Lnl7;

    if-nez v19, :cond_7

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v14, v15, :cond_9

    :cond_7
    if-ne v3, v7, :cond_8

    sget-object v14, Lmc6;->a:Llc6;

    goto :goto_6

    :cond_8
    new-instance v14, Lx53;

    invoke-direct {v14, v3}, Lx53;-><init>(Lnl7;)V

    :goto_6
    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lzt6;

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    move/from16 v20, v2

    sget-object v2, Lg81;->b:Ldf0;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    move-object v3, v7

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v22, v3

    iget-boolean v3, v5, Lzq2;->S:Z

    move/from16 v23, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v23, :cond_a

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    invoke-static {v12, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v10, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x75c6028a

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    move/from16 v8, v20

    :goto_8
    const/4 v2, -0x1

    if-ge v2, v8, :cond_c

    int-to-float v2, v8

    mul-float v2, v2, v17

    invoke-static {v2, v2, v15}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v2

    invoke-static {v2, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move v4, v6

    const/16 v6, 0xc30

    const/4 v7, 0x0

    move-object/from16 v20, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-object v1, v14

    move v14, v4

    move-object v4, v1

    move-object/from16 v16, v15

    move-object/from16 v1, v20

    invoke-static/range {v2 .. v7}, Lp70;->E(Lns4;FLzt6;Lzq2;II)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object v7, v4

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v5, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    invoke-static {v12, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    float-to-int v3, v14

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    add-int/lit8 v8, v8, -0x1

    move-object v3, v1

    move v6, v14

    move-object/from16 v15, v16

    move-object v14, v7

    goto :goto_8

    :cond_c
    move-object v1, v3

    move-object/from16 v16, v15

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x3

    if-le v3, v15, :cond_f

    const v3, -0x42f5c6a0

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, p1

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    if-ne v4, v6, :cond_d

    move/from16 v4, p1

    neg-float v6, v4

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v7

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    sget-object v7, Llf1;->h:Ly62;

    invoke-virtual {v5, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnw1;

    const v8, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v3

    invoke-interface {v7, v8}, Lnw1;->q(F)J

    move-result-wide v7

    sget-object v14, Lg81;->k:Ldf0;

    sget-object v15, Loj0;->a:Loj0;

    move-object/from16 v2, v16

    invoke-virtual {v15, v2, v14}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    invoke-static {v6, v6, v2}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v2

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v5}, Lc40;->O(Lzq2;)J

    move-result-wide v14

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v2, v14, v15, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v5, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_b
    invoke-static {v12, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v10, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x3

    sub-int/2addr v1, v15

    const-string v2, "+"

    invoke-static {v1, v2}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lq91;->c:J

    sget-object v9, Lmm2;->j:Lmm2;

    const/16 v25, 0x6c00

    const v26, 0x397aa

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x1

    const/16 v18, 0x0

    move/from16 v15, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move/from16 v23, v15

    move-wide v15, v7

    move v0, v1

    move/from16 v1, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_f
    move v0, v2

    const/4 v1, 0x0

    const v2, -0x42eb4313

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_10
    move v0, v14

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lw50;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v8, p3

    invoke-direct {v2, v3, v4, v8, v0}, Lw50;-><init>(Ljava/util/List;FIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final s(Lqj0;La10;Lv70;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3b4d6dbb

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v4, 0x30

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v4, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v4, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    move v9, v0

    and-int/lit16 v0, v9, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x0

    if-eq v0, v5, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    move v0, v10

    :goto_6
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v6, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, La10;->F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lwz;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lwz;-><init>(Lqj0;La10;Lv70;IB)V

    :goto_7
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_9
    move-object v12, v1

    move-object v13, v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_e

    sget-object v0, Lr70;->C1:Lga2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx1;

    invoke-direct {v4, v0, v10}, Lx1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    :goto_8
    invoke-virtual {v4}, Lx1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lx1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lr70;

    iget v5, v5, Lr70;->a:I

    if-eqz v5, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    :goto_9
    if-ge v5, v4, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v5, 0x1

    move-object v15, v14

    check-cast v15, Lr70;

    iget v15, v15, Lr70;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v11

    :cond_c
    move-object/from16 v11, v16

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_e
    move-object v11, v0

    check-cast v11, Ljava/util/SortedMap;

    iget-object v0, v2, La10;->s:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le66;

    iget-object v0, v13, Lv70;->f:Lh22;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    new-instance v4, Lv85;

    const-wide/16 v14, 0x0

    invoke-direct {v4, v14, v15}, Lv85;-><init>(J)V

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lly4;

    sget-object v5, Lks4;->b:Lks4;

    invoke-virtual {v12, v5}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_10

    new-instance v15, Lj8;

    const/16 v10, 0x1d

    invoke-direct {v15, v4, v10}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lop2;

    invoke-static {v14, v15}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v17

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_11

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v10

    :cond_11
    move-object/from16 v18, v10

    check-cast v18, Lmx4;

    and-int/lit8 v10, v9, 0x70

    if-eq v10, v8, :cond_13

    and-int/lit8 v14, v9, 0x40

    if-eqz v14, :cond_12

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    const/4 v14, 0x0

    goto :goto_a

    :cond_13
    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v1, :cond_15

    :cond_14
    new-instance v15, Lzz;

    invoke-direct {v15, v2, v7}, Lzz;-><init>(La10;B)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v15

    check-cast v23, Lmp2;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7, v6, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v12, v5}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v5

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v5, v7}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v7

    if-eq v10, v8, :cond_17

    and-int/lit8 v5, v9, 0x40

    if-eqz v5, :cond_16

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    move v10, v14

    goto :goto_b

    :cond_17
    const/4 v10, 0x1

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v6, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_18

    if-ne v5, v1, :cond_19

    :cond_18
    move-object v2, v0

    new-instance v0, Lc00;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lc00;-><init>(La10;Lh22;Le66;Lly4;B)V

    move-object v2, v1

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_19
    check-cast v5, Lod4;

    iget-wide v0, v6, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v6, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_1a

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_c
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    check-cast v11, Ljava/util/Map;

    sget-object v0, La10;->O0:Ljava/util/Set;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v0, v9, 0xe

    const/16 v1, 0x8

    or-int/2addr v1, v0

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v1, v9

    invoke-static {v2, v13, v11, v6, v1}, Lp70;->t(La10;Lv70;Ljava/util/Map;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1b
    move-object v12, v1

    move-object v13, v3

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lwz;

    const/4 v5, 0x3

    move/from16 v4, p4

    move-object v1, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lwz;-><init>(Lqj0;La10;Lv70;IB)V

    goto/16 :goto_7

    :cond_1c
    return-void
.end method

.method public static final t(La10;Lv70;Ljava/util/Map;Lzq2;I)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v0, p4

    sget-object v12, Lfs4;->g:Lqd1;

    sget-object v13, Lfs4;->k:Lqd1;

    sget-object v14, Lfs4;->h:Lqd1;

    sget-object v15, Lfs4;->j:Lqd1;

    sget-object v4, Lg81;->l:Lcf0;

    sget-object v5, Lg81;->f:Ldf0;

    sget-object v6, Lg81;->p:Lbf0;

    const v7, -0x199403f2

    invoke-virtual {v9, v7}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v0, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v0

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    and-int/lit8 v10, v0, 0x30

    const/16 v29, 0x10

    if-nez v10, :cond_5

    and-int/lit8 v10, v0, 0x40

    if-nez v10, :cond_3

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_4

    :cond_4
    move/from16 v10, v29

    :goto_4
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v0, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_8

    and-int/lit16 v10, v0, 0x200

    if-nez v10, :cond_6

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_6
    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_6

    :cond_7
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v7, v10

    :cond_8
    and-int/lit16 v10, v7, 0x93

    const/16 v16, 0x4

    const/16 v8, 0x92

    move-object/from16 v17, v5

    if-eq v10, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v9, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_33

    sget-object v8, Lc40;->d:Ly62;

    invoke-virtual {v9, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmu0;

    invoke-static {v9}, Lc40;->Q(Lzq2;)F

    move-result v10

    invoke-static {v10, v9}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v21

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v10, v5, :cond_a

    iget-object v10, v2, Lv70;->a:Lr70;

    iget v10, v10, Lr70;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lly4;

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v11, :cond_c

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_b

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v10

    if-nez v0, :cond_d

    if-ne v11, v5, :cond_10

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_e

    move v11, v10

    goto :goto_9

    :cond_f
    const/16 v31, 0x3

    add-int/lit8 v11, v11, 0x3

    div-int/lit8 v11, v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v10

    sget v19, Lp70;->i:F

    move-wide/from16 v32, v10

    const/high16 v10, 0x40800000    # 4.0f

    mul-float v19, v19, v10

    const/high16 v11, 0x40400000    # 3.0f

    sget v10, Lp70;->k:F

    mul-float/2addr v11, v10

    add-float v11, v11, v19

    const/high16 v19, 0x42100000    # 36.0f

    add-float v11, v11, v19

    move/from16 v35, v10

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v11}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v19

    const-wide/16 v24, 0x0

    const/16 v26, 0x1c

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    invoke-static/range {v19 .. v26}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v11

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    invoke-static {v11, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    iget-wide v2, v8, Lmu0;->j:J

    move/from16 v36, v0

    iget-wide v0, v8, Lmu0;->f:J

    move-wide/from16 v37, v0

    iget-wide v0, v8, Lmu0;->k:J

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v11, v2, v3, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v39

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_11
    move-object/from16 v40, v2

    check-cast v40, Lmx4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    new-instance v2, Lo00;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lo00;-><init>(B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v45, v2

    check-cast v45, Lmp2;

    const/16 v46, 0x1c

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v39 .. v46}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    invoke-static {v9}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v2, v4, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lzm8;->c:Lpr;

    const/4 v11, 0x0

    invoke-static {v4, v6, v9, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    move-object/from16 v20, v12

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v3, v9, Lzq2;->S:Z

    move-object/from16 v21, v5

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v3, :cond_13

    invoke-virtual {v9, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    invoke-static {v15, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v13, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v20

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v12, v2, v9, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object v4, v6

    move v11, v7

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    move-object/from16 v20, v4

    invoke-static {v9, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    move-object/from16 v22, v8

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v9, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_b
    invoke-static {v15, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v13, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lm02;->b:Lf73;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    move-object v2, v10

    const/16 v10, 0x1b0

    move v7, v11

    const/4 v11, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move/from16 v31, v7

    move-object/from16 v53, v8

    move-object/from16 v16, v12

    move-object/from16 v48, v17

    move-object/from16 v47, v19

    move-object/from16 v49, v20

    move-object/from16 v54, v21

    move-object/from16 v51, v22

    move-wide/from16 v7, v32

    move/from16 v52, v35

    move-object v12, v2

    move-object/from16 v32, v28

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x7f1001b0

    invoke-static {v4, v5, v9, v9, v12}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v6

    const/16 v5, 0x14

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v10

    move-wide v9, v10

    sget-object v11, Lmm2;->h:Lmm2;

    move-object/from16 v20, v3

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    const-wide/16 v34, 0x0

    cmpl-double v2, v2, v34

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v2, :cond_15

    :goto_c
    move/from16 v39, v5

    goto :goto_d

    :cond_15
    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    new-instance v5, Ljn3;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v39, v2

    if-lez v8, :cond_16

    move v8, v2

    move/from16 v40, v8

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    move/from16 v40, v2

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_e

    :goto_f
    invoke-direct {v5, v8, v2}, Ljn3;-><init>(FZ)V

    const/16 v27, 0x6000

    const v28, 0x3bfa8

    const/4 v8, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x1

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v23

    const/16 v23, 0x0

    move-object/from16 v43, v24

    const/16 v24, 0x0

    move-object/from16 v44, v26

    const v26, 0x186000

    move-object/from16 v55, v41

    move-object/from16 v41, v3

    move-object/from16 v3, v55

    move-object/from16 v55, v44

    move-object/from16 v44, v25

    move-object/from16 v25, p3

    move-wide/from16 v61, v0

    move-object/from16 v0, v42

    move-object/from16 v1, v43

    move-wide/from16 v42, v61

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v12, Lmc6;->a:Llc6;

    invoke-static {v4, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    move-wide/from16 v13, v37

    move-object/from16 v15, v51

    invoke-static {v4, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    and-int/lit8 v4, v31, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_18

    and-int/lit8 v7, v31, 0x8

    move-object/from16 v6, p0

    if-eqz v7, :cond_17

    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_17
    const/4 v7, 0x0

    goto :goto_10

    :cond_18
    move-object/from16 v6, p0

    :cond_19
    const/4 v7, 0x1

    :goto_10
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    move-object/from16 v7, v54

    if-ne v8, v7, :cond_1b

    goto :goto_11

    :cond_1a
    move-object/from16 v7, v54

    :goto_11
    new-instance v8, Lzz;

    const/16 v10, 0x11

    invoke-direct {v8, v6, v10}, Lzz;-><init>(La10;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v20, v8

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    move-object/from16 v10, v48

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    move-object/from16 v17, v12

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v9}, Lzq2;->h0()V

    move/from16 v18, v4

    iget-boolean v4, v9, Lzq2;->S:Z

    if-eqz v4, :cond_1c

    move-object/from16 v4, v53

    invoke-virtual {v9, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1c
    move-object/from16 v4, v53

    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_12
    invoke-static {v1, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v12, v44

    invoke-static {v12, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v53, v4

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v4

    move-object/from16 v21, v7

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v7

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v2, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    move-object/from16 v48, v10

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v37, v3

    move-object/from16 v20, v12

    move/from16 v57, v18

    move-object/from16 v58, v21

    move-object/from16 v56, v48

    move-object/from16 v12, v53

    const/4 v3, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v11}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    move-wide/from16 v6, v42

    invoke-static {v4, v6, v7, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v4, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v8, v17

    invoke-static {v4, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-static {v4, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-static {v4, v5, v6, v7, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v5, v47

    move-object/from16 v6, v55

    invoke-static {v6, v5, v9, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v9, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_13
    invoke-static {v1, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v37

    invoke-static {v7, v9, v6, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v20

    invoke-static {v7, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x7ece79c9

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    check-cast v30, Ljava/lang/Iterable;

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_14
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v4, v8, :cond_1e

    const/4 v8, 0x1

    :goto_15
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1e
    move v8, v3

    goto :goto_15

    :goto_16
    float-to-double v13, v10

    cmpl-double v11, v13, v34

    if-gtz v11, :cond_1f

    invoke-static/range {v41 .. v41}, Lia3;->a(Ljava/lang/String;)V

    :cond_1f
    new-instance v11, Ljn3;

    cmpl-float v13, v10, v40

    if-lez v13, :cond_20

    move/from16 v13, v40

    :goto_17
    const/4 v14, 0x1

    goto :goto_18

    :cond_20
    move v13, v10

    goto :goto_17

    :goto_18
    invoke-direct {v11, v13, v14}, Ljn3;-><init>(FZ)V

    invoke-static {v11, v10}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v11

    sget-object v13, Lmc6;->a:Llc6;

    invoke-static {v11, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    if-eqz v8, :cond_21

    sget-wide v13, Lq91;->c:J

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    goto :goto_19

    :cond_21
    sget-wide v13, Lq91;->f:J

    :goto_19
    invoke-static {v11, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    invoke-virtual {v9, v4}, Lzq2;->g(I)Z

    move-result v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_22

    move-object/from16 v10, v58

    if-eq v11, v10, :cond_23

    move-object/from16 v13, v32

    goto :goto_1a

    :cond_22
    move-object/from16 v10, v58

    :cond_23
    new-instance v11, Lct;

    move-object/from16 v13, v32

    const/4 v14, 0x3

    invoke-direct {v11, v4, v13, v14}, Lct;-><init>(ILly4;B)V

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v20, v11

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v11

    move-object/from16 v19, v5

    move-object/from16 v5, v56

    invoke-static {v5, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    move/from16 v16, v4

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    move-object/from16 v17, v5

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_24

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v1, v9, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v6, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1001af

    invoke-static {v4, v3, v9}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_25

    const v3, -0x6803cddb

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v20

    const/4 v11, 0x0

    :goto_1c
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    move-object/from16 v58, v10

    goto :goto_1d

    :cond_25
    const/4 v11, 0x0

    const v3, -0x6803cc1c

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->U(Lzq2;)J

    move-result-wide v20

    goto :goto_1c

    :goto_1d
    invoke-static/range {v29 .. v29}, Lio8;->k(I)J

    move-result-wide v9

    if-eqz v8, :cond_26

    sget-object v3, Lmm2;->j:Lmm2;

    :goto_1e
    move-object v11, v3

    goto :goto_1f

    :cond_26
    sget-object v3, Lmm2;->g:Lmm2;

    goto :goto_1e

    :goto_1f
    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v53, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const-wide/16 v13, 0x0

    move-object/from16 v51, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v48, v17

    const-wide/16 v17, 0x0

    move-object/from16 v47, v19

    const/16 v19, 0x0

    move-object v3, v6

    move-object/from16 v44, v7

    move-wide/from16 v6, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    move-object/from16 v37, v3

    move-object/from16 v59, v47

    move-object/from16 v3, v53

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    move-object v12, v3

    move-object/from16 v6, v37

    move-object/from16 v7, v44

    move-object/from16 v56, v48

    move-object/from16 v15, v51

    move-object/from16 v5, v59

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_27
    move v4, v3

    move-object/from16 v59, v5

    move-object/from16 v37, v6

    move-object/from16 v44, v7

    move-object v3, v12

    move-object/from16 v60, v58

    const/4 v11, 0x1

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v9, v4}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_28

    sget-object v4, Lq82;->a:Lq82;

    :cond_28
    sget v6, Lp70;->j:F

    move/from16 v7, v36

    int-to-float v8, v7

    mul-float/2addr v6, v8

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    int-to-float v7, v7

    move/from16 v8, v52

    mul-float v10, v8, v7

    add-float/2addr v10, v6

    invoke-static {v2, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    new-instance v7, Lrr;

    new-instance v10, Lxc;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lxc;-><init>(B)V

    invoke-direct {v7, v8, v11, v10}, Lrr;-><init>(FZLsr;)V

    const/4 v10, 0x6

    move-object/from16 v11, v49

    invoke-static {v7, v11, v9, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v13, v9, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v9, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    if-eqz v14, :cond_29

    invoke-virtual {v9, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_20

    :cond_29
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_20
    invoke-static {v1, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v37

    invoke-static {v11, v9, v7, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v11, v44

    invoke-static {v11, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0xe22f7d4

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_21
    if-ge v14, v13, :cond_31

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/util/List;

    new-instance v6, Lrr;

    new-instance v10, Lxc;

    invoke-direct {v10, v12}, Lxc;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v6, v8, v12, v10}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v10, v59

    const/4 v12, 0x6

    invoke-static {v6, v10, v9, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move/from16 v17, v13

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    move-object/from16 v20, v4

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    move-object/from16 v21, v2

    iget-boolean v2, v9, Lzq2;->S:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v9, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_22

    :cond_2a
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_22
    invoke-static {v1, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x50e43c72

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr70;

    move-object/from16 v6, p1

    iget-object v12, v6, Lv70;->a:Lr70;

    if-ne v4, v12, :cond_2b

    const/4 v12, 0x1

    :goto_24
    move/from16 v13, v57

    const/4 v15, 0x4

    goto :goto_25

    :cond_2b
    const/4 v12, 0x0

    goto :goto_24

    :goto_25
    if-eq v13, v15, :cond_2d

    and-int/lit8 v16, v31, 0x8

    move-object/from16 v15, p0

    if-eqz v16, :cond_2c

    invoke-virtual {v9, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_2e

    :cond_2c
    const/16 v22, 0x0

    :goto_26
    move-object/from16 v23, v0

    goto :goto_27

    :cond_2d
    move-object/from16 v15, p0

    :cond_2e
    const/16 v22, 0x1

    goto :goto_26

    :goto_27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int v22, v22, v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v1

    move-object/from16 v1, v60

    if-nez v22, :cond_2f

    if-eq v0, v1, :cond_2f

    move-object/from16 v54, v1

    goto :goto_28

    :cond_2f
    new-instance v0, Ln;

    move-object/from16 v54, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v4, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_28
    check-cast v0, Lmp2;

    const/4 v1, 0x0

    invoke-static {v4, v12, v0, v9, v1}, Lp70;->u(Lr70;ZLmp2;Lzq2;I)V

    move/from16 v57, v13

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v60, v54

    goto :goto_23

    :cond_30
    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    move-object/from16 v59, v10

    move/from16 v13, v17

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    move-object/from16 v1, v24

    const/16 v12, 0x15

    goto/16 :goto_21

    :cond_31
    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    invoke-static {v9, v1, v2, v2}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_29

    :cond_32
    invoke-static {}, Lpl4;->c()V

    return-void

    :cond_33
    move-object v15, v1

    move-object v6, v2

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_29
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_34

    new-instance v0, Lgi;

    const/4 v5, 0x2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v6

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_34
    return-void
.end method

.method public static final u(Lr70;ZLmp2;Lzq2;I)V
    .locals 25

    move/from16 v2, p1

    move-object/from16 v12, p3

    const v0, -0x2c097aaa

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x0

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v15

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lc40;->d:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu0;

    invoke-static {v12}, Lc40;->O(Lzq2;)J

    move-result-wide v7

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v6

    sget v4, Lp70;->i:F

    sget v5, Lp70;->j:F

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v4, v5, v9}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v13

    if-eqz v2, :cond_4

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v11, 0x4

    move-object v4, v9

    move-wide v9, v7

    invoke-static/range {v4 .. v11}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v9

    :goto_4
    move-wide v10, v7

    goto :goto_5

    :cond_4
    move-object v4, v9

    goto :goto_4

    :goto_5
    invoke-interface {v13, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    if-eqz v2, :cond_5

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v7

    goto :goto_6

    :cond_5
    iget-wide v7, v1, Lmu0;->f:J

    :goto_6
    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v5, v7, v8, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    const/high16 v7, 0x40000000    # 2.0f

    move v14, v7

    move-wide v7, v10

    goto :goto_7

    :cond_6
    iget-wide v7, v1, Lmu0;->k:J

    move v14, v13

    :goto_7
    invoke-static {v5, v14, v7, v8, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0xf

    move-object v7, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v14, v7

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v8}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v12, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v12, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v7, v12, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_7

    invoke-virtual {v12, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_8
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    if-eqz v2, :cond_8

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v16

    move v13, v0

    goto :goto_9

    :cond_8
    move v13, v0

    iget-wide v0, v1, Lmu0;->m:J

    move-wide/from16 v16, v0

    :goto_9
    and-int/lit8 v0, v13, 0xe

    or-int/lit16 v13, v0, 0x6c30

    move-object v0, v7

    const/high16 v7, 0x40a00000    # 5.0f

    move-object v1, v8

    const/high16 v8, 0x40e00000    # 7.0f

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-wide/from16 v19, v10

    const-wide/16 v10, 0x0

    move-object/from16 v21, v0

    move-object v2, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v16

    move-object/from16 v15, v18

    move-wide/from16 v0, v19

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v13}, Luv;->a(Lr70;Lns4;JFFIJLzq2;I)V

    if-eqz p1, :cond_a

    const v3, -0x104aa666

    invoke-virtual {v12, v3}, Lzq2;->d0(I)V

    sget-object v3, Lg81;->d:Ldf0;

    sget-object v4, Loj0;->a:Loj0;

    invoke-virtual {v4, v14, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-static {v3, v0, v1, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, v12, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v5, v12, Lzq2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v12, v2}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v2, v21

    goto :goto_b

    :cond_9
    invoke-virtual {v12}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v2, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    invoke-static {v1, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v3, v12, v1, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v24

    invoke-static {v1, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lsu8;->a()Lf73;

    move-result-object v3

    sget-wide v6, Lq91;->c:J

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v14, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v12

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_a
    const/4 v0, 0x1

    const/4 v3, 0x0

    const v1, -0x1045c81a

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_b
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lxo;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V
    .locals 16

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v0, p7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x33bff2a

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v7, v2}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v7, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v6, p4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_3

    :cond_5
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_7

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    :cond_7
    move v9, v4

    const v4, 0x12493

    and-int/2addr v4, v9

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v10, :cond_8

    move v4, v12

    goto :goto_6

    :cond_8
    move v4, v11

    :goto_6
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v7, v10, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    move-object v10, v4

    goto :goto_7

    :cond_9
    move-object v10, v6

    :goto_7
    sget-object v4, Lp70;->h:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lqi4;

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    if-eqz p3, :cond_b

    iget-wide v5, v13, Lqi4;->a:J

    if-eqz v3, :cond_a

    iget v15, v13, Lqi4;->d:F

    goto :goto_8

    :cond_a
    iget v15, v13, Lqi4;->e:F

    :goto_8
    invoke-static {v15, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v14, v5, v6, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v14

    :goto_9
    invoke-interface {v4, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x2

    move-object v6, v4

    move v4, v3

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lp70;->B(Lns4;ZLmp2;Lmp2;Lzq2;I)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_a
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v3, v13, Lqi4;->a:J

    if-nez p2, :cond_d

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    :cond_d
    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    invoke-static {v14, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    and-int/lit8 v6, v9, 0xe

    shr-int/lit8 v9, v9, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v6

    move-wide v6, v3

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v8, p6

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v7, v8

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    move-object v5, v4

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, Lzq2;->X()V

    move-object v5, v6

    :goto_b
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lm60;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lm60;-><init>(Lf73;FZZLjava/lang/Object;Lmp2;IIB)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final w(Lf55;ZFJLns4;ZLzq2;II)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p7

    const v2, -0x6fc5c368

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-wide/from16 v10, p3

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    and-int/lit8 v5, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_5

    or-int/2addr v2, v6

    :cond_4
    move/from16 v6, p6

    goto :goto_5

    :cond_5
    and-int v6, p8, v6

    if-nez v6, :cond_4

    move/from16 v6, p6

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v2

    const v9, 0x12492

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v5, :cond_8

    const/4 v6, 0x0

    :cond_8
    iget-object v5, v1, Lf55;->h:Lg46;

    invoke-static {v5, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll65;

    iget-wide v14, v7, Ll65;->h:J

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll65;

    iget-wide v12, v5, Ll65;->g:J

    const v5, 0x3d99999a    # 0.075f

    mul-float/2addr v5, v3

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v7, v9}, Ltc9;->c(FFF)F

    move-result v9

    and-int/lit8 v5, v2, 0xe

    if-eq v5, v4, :cond_9

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Lo60;

    const/4 v4, 0x1

    invoke-direct {v5, v1, v4}, Lo60;-><init>(Lf55;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lop2;

    shl-int/lit8 v2, v2, 0x3

    const v4, 0x3fe380

    and-int v17, v2, v4

    const/16 v18, 0x80

    move-wide/from16 v19, v14

    move-object v15, v5

    move-wide/from16 v4, v19

    const/4 v14, 0x0

    move-wide/from16 v19, v12

    move v13, v6

    move-wide/from16 v6, v19

    move-object/from16 v12, p5

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, Lp70;->x(JJZFJLns4;ZLmp2;Lop2;Lzq2;II)V

    move v7, v13

    goto :goto_8

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move v7, v6

    :goto_8
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Ly60;

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ly60;-><init>(Lf55;ZFJLns4;ZII)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final x(JJZFJLns4;ZLmp2;Lop2;Lzq2;II)V
    .locals 50

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v0, p12

    move/from16 v13, p13

    move/from16 v14, p14

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    const/16 v11, 0x1b0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x4c8b3d2f    # 7.3001336E7f

    invoke-virtual {v0, v12}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v12, v13, 0x6

    move-object/from16 v22, v11

    if-nez v12, :cond_1

    move-wide/from16 v11, p0

    invoke-virtual {v0, v11, v12}, Lzq2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v13, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v13

    :goto_1
    and-int/lit8 v17, v13, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v0, v3, v4}, Lzq2;->h(J)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v0, v5}, Lzq2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int v16, v16, v15

    :cond_5
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_7

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Lzq2;->f(F)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_4

    :cond_6
    const/16 v17, 0x400

    :goto_4
    or-int v16, v16, v17

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int v16, v16, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int v16, v16, v3

    :cond_b
    and-int/lit8 v3, v14, 0x40

    const/high16 v4, 0x180000

    if-eqz v3, :cond_c

    or-int v16, v16, v4

    goto :goto_8

    :cond_c
    and-int/2addr v4, v13

    if-nez v4, :cond_e

    move/from16 v4, p9

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v17, 0x80000

    :goto_7
    or-int v16, v16, v17

    :cond_e
    :goto_8
    move/from16 v17, v3

    and-int/lit16 v3, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v3, :cond_10

    or-int v16, v16, v18

    :cond_f
    move/from16 v18, v3

    goto :goto_a

    :cond_10
    and-int v18, v13, v18

    if-nez v18, :cond_f

    move/from16 v18, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_11
    const/high16 v19, 0x400000

    :goto_9
    or-int v16, v16, v19

    :goto_a
    const/high16 v19, 0x6000000

    and-int v19, v13, v19

    if-nez v19, :cond_13

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x2000000

    :goto_b
    or-int v16, v16, v19

    :cond_13
    const v19, 0x2492493

    and-int v3, v16, v19

    const v4, 0x2492492

    const/16 v39, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_14

    move v3, v5

    goto :goto_c

    :cond_14
    move/from16 v3, v39

    :goto_c
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v0, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v17, :cond_15

    move/from16 v3, v39

    goto :goto_d

    :cond_15
    move/from16 v3, p9

    :goto_d
    sget-object v4, Lle1;->a:Lyy8;

    if-eqz v18, :cond_17

    move/from16 v40, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    new-instance v5, Lo00;

    move/from16 p9, v3

    const/16 v3, 0x11

    invoke-direct {v5, v3}, Lo00;-><init>(B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    move/from16 p9, v3

    :goto_e
    move-object v3, v5

    check-cast v3, Lmp2;

    goto :goto_f

    :cond_17
    move/from16 p9, v3

    move/from16 v40, v5

    move-object/from16 v3, p10

    :goto_f
    invoke-static/range {p11 .. p12}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v28

    invoke-static {v3, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v29

    const-wide/16 v41, 0x0

    if-eqz p4, :cond_19

    cmp-long v5, p2, v41

    if-gez v5, :cond_18

    move-wide/from16 v16, v41

    goto :goto_10

    :cond_18
    move-wide/from16 v16, p2

    :goto_10
    move-wide/from16 v11, v16

    goto :goto_11

    :cond_19
    move-wide/from16 v11, v41

    :goto_11
    if-eqz p4, :cond_1b

    cmp-long v5, v11, v41

    if-lez v5, :cond_1a

    move-wide/from16 v20, v11

    goto :goto_12

    :cond_1a
    const-wide v16, 0x7fffffffffffffffL

    move-wide/from16 v20, v16

    :goto_12
    const-wide/16 v18, 0x0

    move-wide/from16 v16, p0

    invoke-static/range {v16 .. v21}, Ltc9;->e(JJJ)J

    move-result-wide v18

    move-wide/from16 v13, v18

    goto :goto_13

    :cond_1b
    move-wide/from16 v13, v41

    :goto_13
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    const/4 v5, 0x0

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v38, v5

    check-cast v38, Lly4;

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    move-object/from16 v16, v3

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_14
    move/from16 v30, v5

    goto :goto_15

    :cond_1d
    cmp-long v5, v11, v41

    if-lez v5, :cond_1e

    long-to-float v5, v13

    long-to-float v3, v11

    div-float/2addr v5, v3

    goto :goto_14

    :cond_1e
    const/16 v30, 0x0

    :goto_15
    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1f

    cmp-long v3, v11, v41

    if-lez v3, :cond_1f

    long-to-float v3, v11

    mul-float v3, v3, v30

    move-wide/from16 v26, v11

    float-to-long v11, v3

    move-wide/from16 v17, v11

    goto :goto_16

    :cond_1f
    move-wide/from16 v26, v11

    move-wide/from16 v17, v13

    :goto_16
    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    sget-object v3, Lp70;->h:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v31, v13

    if-ne v5, v4, :cond_20

    const/4 v5, 0x2

    new-array v13, v5, [Lmg;

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v5

    aput-object v5, v13, v39

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v5

    aput-object v5, v13, v40

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_20
    move-object/from16 v33, v5

    check-cast v33, [Lmg;

    invoke-virtual {v0, v11, v12}, Lzq2;->h(J)Z

    move-result v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_21

    if-ne v13, v4, :cond_23

    :cond_21
    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Float;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, v39

    :goto_17
    if-ge v14, v5, :cond_22

    aget-object v5, v4, v14

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move/from16 v19, v14

    invoke-static {v5, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v14

    move-object/from16 v20, v4

    new-instance v4, Lq91;

    invoke-direct {v4, v14, v15}, Lq91;-><init>(J)V

    sget-wide v14, Lq91;->c:J

    const v21, 0x3f19999a    # 0.6f

    mul-float v5, v5, v21

    invoke-static {v5, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    new-instance v5, Lq91;

    invoke-direct {v5, v14, v15}, Lq91;-><init>(J)V

    filled-new-array {v4, v5}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v43, Lgw3;

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/32 v48, 0x7f800000

    invoke-direct/range {v43 .. v49}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v43

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v19, 0x1

    move-object/from16 v4, v20

    const/4 v5, 0x2

    goto :goto_17

    :cond_22
    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v34, v13

    check-cast v34, Ljava/util/List;

    new-instance v4, Lz60;

    move/from16 v5, v39

    invoke-direct {v4, v3, v7, v8, v5}, Lz60;-><init>(Ljava/lang/Object;JB)V

    const v5, 0x648120bf

    invoke-static {v5, v4, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    if-eqz p4, :cond_24

    cmp-long v5, v26, v41

    if-lez v5, :cond_24

    move/from16 v25, v40

    goto :goto_18

    :cond_24
    const/16 v25, 0x0

    :goto_18
    new-instance v23, La70;

    move/from16 v24, p5

    move-object/from16 v35, v3

    move-wide/from16 v36, v11

    invoke-direct/range {v23 .. v38}, La70;-><init>(FZJLly4;Lly4;FJ[Lmg;Ljava/util/List;Lqi4;JLly4;)V

    move-object/from16 v3, v23

    const v5, -0x6c607495

    invoke-static {v5, v3, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    if-eqz p4, :cond_25

    move-wide/from16 v11, v17

    goto :goto_19

    :cond_25
    move-wide/from16 v11, v41

    :goto_19
    invoke-static {v11, v12}, Lp70;->F(J)Ljava/lang/String;

    move-result-object v5

    cmp-long v11, v26, v41

    if-lez v11, :cond_26

    invoke-static/range {v26 .. v27}, Lp70;->F(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_26
    const-string v11, "--:--"

    :goto_1a
    sget-object v13, Lks4;->b:Lks4;

    sget-object v14, Lmm3;->d0:Loh3;

    const/16 v15, 0x30

    if-eqz p9, :cond_28

    const v12, 0x7fab055a

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    sget-object v12, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    invoke-static {v7, v12, v0, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object v8, v11

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    move-object/from16 p10, v8

    iget-boolean v8, v0, Lzq2;->S:Z

    if-eqz v8, :cond_27

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_27
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v10, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v22

    invoke-virtual {v4, v5, v13, v0, v7}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p10

    invoke-virtual {v4, v8, v13, v0, v7}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_28
    move-object v8, v11

    move-object/from16 v7, v22

    const v11, 0x7fae676a

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    invoke-static {v12, v11, v0, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    move-object v12, v3

    move-object/from16 v18, v4

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    move/from16 v19, v15

    invoke-static {v0, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_29

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v10, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v5, v13, v0, v7}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljn3;-><init>(FZ)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v2, v0, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v13, v0, v7}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    :goto_1d
    move-object/from16 v11, v16

    :goto_1e
    move/from16 v10, p9

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v11, p10

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v15

    if-eqz v15, :cond_2b

    new-instance v0, Lu50;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lu50;-><init>(JJZFJLns4;ZLmp2;Lop2;II)V

    iput-object v0, v15, Lt56;->d:Lcq2;

    :cond_2b
    return-void
.end method

.method public static final y(La55;JLns4;Lzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const v2, 0x5846690

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7}, Lzq2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f1001ba

    invoke-static {v3, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1001b9

    invoke-static {v4, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lp70;->h:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqi4;

    iget-boolean v10, v1, La55;->a:Z

    iget-object v11, v1, La55;->b:Ljava/lang/String;

    iget-object v12, v1, La55;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lzq2;->j(Z)Z

    move-result v13

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v14, v13, :cond_7

    :cond_3
    new-instance v13, Lbm;

    invoke-direct {v13}, Lbm;-><init>()V

    if-nez v10, :cond_4

    invoke-virtual {v13, v4}, Lbm;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    new-instance v14, Lx27;

    sget-object v19, Lmm2;->h:Lmm2;

    const/16 v32, 0x0

    const v33, 0xfffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    invoke-virtual {v13, v14}, Lbm;->f(Lx27;)I

    move-result v4

    :try_start_0
    invoke-static {v11}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    move-object v3, v11

    :cond_5
    invoke-virtual {v13, v3}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v13, v4}, Lbm;->e(I)V

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v14, Lx27;

    iget-wide v3, v9, Lqi4;->a:J

    const v11, 0x3f51eb85    # 0.82f

    invoke-static {v11, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v15

    const/16 v32, 0x0

    const v33, 0xfffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    invoke-virtual {v13, v14}, Lbm;->f(Lx27;)I

    move-result v3

    :try_start_1
    const-string v4, "  \u2022  "

    invoke-virtual {v13, v4}, Lbm;->c(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lbm;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13, v3}, Lbm;->e(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v3}, Lbm;->e(I)V

    throw v0

    :cond_6
    :goto_3
    invoke-virtual {v13}, Lbm;->g()Ldm;

    move-result-object v14

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ldm;

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v4, 0x36

    sget-object v11, Lzm8;->e:Lsu4;

    invoke-static {v11, v3, v0, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-static {v0, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v1, La55;->f:Ljava/lang/String;

    if-eqz v10, :cond_9

    if-eqz v3, :cond_9

    const v4, -0x3ec35515

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-static {v6, v7}, Lok7;->c(J)F

    move-result v4

    const v11, 0x3faccccd    # 1.35f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    invoke-static {v3, v4, v0, v8}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v0, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    const v3, -0x3ec1c36a

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    :goto_5
    const v3, 0xe7dfc2c

    invoke-virtual {v0, v3, v14}, Lzq2;->b0(ILjava/lang/Object;)V

    if-eqz v10, :cond_a

    iget-wide v3, v9, Lqi4;->a:J

    goto :goto_6

    :cond_a
    iget-wide v3, v9, Lqi4;->b:J

    :goto_6
    invoke-static {v6, v7}, Lok7;->c(J)F

    move-result v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    const-wide v10, 0x100000000L

    invoke-static {v9, v10, v11}, Lio8;->o(FJ)J

    move-result-wide v9

    new-instance v11, Ljn3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v8}, Ljn3;-><init>(FZ)V

    iget-boolean v13, v1, La55;->g:Z

    if-eqz v13, :cond_b

    const/4 v13, 0x3

    goto :goto_7

    :cond_b
    move v13, v5

    :goto_7
    invoke-static {v11, v13}, Lnn8;->b(Lns4;I)Lns4;

    move-result-object v11

    shl-int/lit8 v2, v2, 0x9

    const v13, 0xe000

    and-int v22, v2, v13

    const/16 v23, 0x6c00

    const v24, 0x797e8

    move v2, v8

    const/4 v8, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    move-wide v4, v3

    move-object v3, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v2

    move-object v2, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v4}, Lbm;->e(I)V

    throw v0

    :cond_c
    move-object v2, v0

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lte;

    const/4 v6, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lte;-><init>(Ljava/lang/Object;JLns4;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final z(Lnj0;Lzq2;I)V
    .locals 11

    const v0, -0x3c1a5426

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lks4;->b:Lks4;

    sget-object v1, Lg81;->j:Ldf0;

    invoke-interface {p0, v0, v1}, Lnj0;->a(Lns4;Llb;)Lns4;

    move-result-object v5

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-wide v5, Lq91;->c:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v0, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v0, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {p1}, Lc40;->O(Lzq2;)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lmy;

    invoke-direct {v0, p0, p2, v3}, Lmy;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method
