.class public abstract Lku0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llc6;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    sput-object v0, Lku0;->a:Llc6;

    const/high16 v0, 0x41b00000    # 22.0f

    sput v0, Lku0;->b:F

    return-void
.end method

.method public static final a(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p4

    move/from16 v3, p6

    const v0, 0x6ec813ca

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v14, p5

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lzq2;->j(Z)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v15, 0x1

    if-eq v6, v8, :cond_5

    move v6, v15

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v7, :cond_6

    move v9, v15

    :cond_6
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_7

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v7, Lth0;

    invoke-direct {v7, v1, v3}, Lth0;-><init>(BZ)V

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lop2;

    invoke-static {v4, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    const/4 v7, 0x3

    sget-object v8, Lks4;->b:Lks4;

    if-eqz v3, :cond_9

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v5, v7}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    goto :goto_6

    :cond_9
    move-object v9, v8

    :goto_6
    invoke-interface {v1, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const/high16 v9, 0x41e80000    # 29.0f

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v1, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v9, v6, Lqn5;->e:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v1, v9, v10, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v9, 0x42680000    # 58.0f

    const/4 v10, 0x0

    invoke-static {v1, v9, v10, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v9, v10, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    const/16 v9, 0x36

    sget-object v10, Lzm8;->e:Lsu4;

    invoke-static {v10, v2, v11, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v11, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v12, v11, Lzq2;->S:Z

    if-eqz v12, :cond_a

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_7
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v9, v6, Lqn5;->d:J

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v8, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v12, v2, 0x1b0

    const/4 v13, 0x0

    move v2, v7

    const/4 v7, 0x0

    move/from16 v16, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v2, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v11, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v8, v1, Lqn5;->d:J

    const-wide v1, 0x4030800000000000L    # 16.5

    invoke-static {v1, v2}, Lio8;->j(D)J

    move-result-wide v1

    new-instance v13, Lmm2;

    const/16 v6, 0x28a

    invoke-direct {v13, v6}, Lmm2;-><init>(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v6, 0x186000

    or-int v28, v0, v6

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    const/4 v10, 0x0

    const/4 v14, 0x0

    move v0, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v6, p5

    move-object/from16 v27, v11

    move-wide v11, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lau0;

    const/4 v7, 0x0

    move/from16 v6, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lau0;-><init>(Lf73;Ljava/lang/String;ZLns4;Lmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(Lmp2;Lzq2;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const v0, 0x1f836fee

    invoke-virtual {v2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v10, 0x0

    if-eq v3, v8, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v2, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    invoke-static {v2}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v3, v14, :cond_2

    const-string v3, "car_pad"

    invoke-virtual {v12, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v3

    check-cast v15, Landroid/content/SharedPreferences;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    const-string v3, "mode"

    invoke-interface {v15, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lly4;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lly4;

    sget-object v5, Lew0;->b:Lr77;

    invoke-static {v5, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lby0;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_5

    sget-object v6, Lf6;->D:Lyy8;

    invoke-virtual {v6, v12}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v6

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lf6;

    sget-object v16, Lf6;->D:Lyy8;

    invoke-static {v6, v2}, Lr03;->f(Lf6;Lzq2;)Lwq7;

    move-result-object v25

    const/16 v22, 0x3

    sget-object v11, Lks4;->b:Lks4;

    move-object/from16 v23, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    sget-object v7, Ljf9;->b:Lub8;

    invoke-static {v9, v7}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v7

    sget-object v9, Lg81;->p:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    invoke-static {v8, v9, v2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 v17, v11

    iget-wide v10, v2, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    move/from16 v18, v0

    iget-boolean v0, v2, Lzq2;->S:Z

    move/from16 v19, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_2
    sget-object v0, Lfs4;->j:Lqd1;

    invoke-static {v0, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v29, v15

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x7f100502

    invoke-static {v7, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    shl-int/lit8 v18, v18, 0x3

    and-int/lit8 v18, v18, 0x70

    move-object/from16 v19, v6

    const/16 v6, 0xc

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v30, v7

    move-object v7, v0

    move-object/from16 v0, v30

    move-object/from16 v30, v4

    move-object/from16 v33, v5

    move/from16 v5, v18

    move-object/from16 v32, v19

    move-object/from16 v31, v20

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lvm5;->A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V

    move-object v2, v4

    move-object/from16 v1, v17

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v0, v4, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v9, v2, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v2, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v15, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v0, 0x42100000    # 36.0f

    const/4 v5, 0x2

    invoke-static {v3, v0, v4, v5}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v2, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v15, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v33, :cond_9

    iget-wide v3, v13, Lqn5;->a:J

    goto :goto_5

    :cond_9
    iget-wide v3, v13, Lqn5;->b:J

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static {v0, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v2, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v14, :cond_b

    :cond_a
    new-instance v8, Lve;

    const/4 v6, 0x4

    invoke-direct {v8, v6, v3, v4}, Lve;-><init>(BJ)V

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lop2;

    invoke-static {v0, v8}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v33, :cond_c

    const v0, 0x7f1004ee

    goto :goto_6

    :cond_c
    const v0, 0x7f1004f2

    :goto_6
    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Led6;->a:Led6;

    move-object v9, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v4, v9, v6, v8}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v1

    sget-object v34, Lpn5;->e:Llk7;

    const-wide/high16 v16, 0x402d000000000000L    # 14.5

    invoke-static/range {v16 .. v17}, Lio8;->j(D)J

    move-result-wide v37

    const/16 v48, 0x0

    const v49, 0xfffffd

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v34 .. v49}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v20

    move-object/from16 v13, v23

    const/16 v23, 0x0

    const v24, 0x1fffc

    const-wide/16 v2, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v41, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v58, v21

    move-object/from16 v59, v26

    move-object/from16 v51, v29

    move-object/from16 v52, v33

    move-object/from16 v56, v34

    move-object/from16 v54, v35

    move-object/from16 v50, v36

    move-object/from16 v57, v37

    move-object/from16 v55, v38

    move-object/from16 v60, v39

    move-object/from16 v53, v41

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const v0, 0x7f1004e1

    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v57

    if-ne v0, v9, :cond_d

    new-instance v0, Lw20;

    const/16 v1, 0x19

    move-object/from16 v10, v30

    invoke-direct {v0, v10, v1}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object/from16 v10, v30

    :goto_7
    check-cast v0, Lmp2;

    move-object v2, v0

    const v0, 0x36000

    const/16 v1, 0xe

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v8}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    move-object v2, v3

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v12, v58

    invoke-static {v12, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v1, 0x7f1004f0

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f1004ef

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v31 .. v31}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v3, v51

    invoke-virtual {v2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-eq v5, v9, :cond_e

    move-object/from16 v13, v31

    goto :goto_8

    :cond_e
    new-instance v5, Ln0;

    const/16 v4, 0x1b

    move-object/from16 v13, v31

    invoke-direct {v5, v3, v13, v4}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v4, v5

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    move-object v2, v5

    invoke-static {v12, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v7}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v5, v2, Lzq2;->S:Z

    if-eqz v5, :cond_f

    move-object/from16 v5, v59

    invoke-virtual {v2, v5}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v6, v53

    goto :goto_a

    :cond_f
    move-object/from16 v5, v59

    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v6, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v54

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v55

    invoke-static {v3, v2, v4, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v56

    invoke-static {v3, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v52

    if-nez v15, :cond_10

    const v0, 0x251b9f8b

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-static {v14, v2}, Lku0;->e(ILzq2;)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x251ba58b

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-static {v15, v2, v14}, Lku0;->d(Lby0;Lzq2;I)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_11
    const v0, 0x251bab07

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-static {v15, v2, v14}, Lku0;->h(Lby0;Lzq2;I)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v12, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    new-instance v11, Lrr;

    new-instance v14, Lxc;

    const/16 v7, 0x15

    invoke-direct {v14, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v11, v7, v8, v14}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->l:Lcf0;

    const/4 v14, 0x6

    invoke-static {v11, v7, v2, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    move-object/from16 v37, v9

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_c
    invoke-static {v6, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->R0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf73;

    const v0, 0x7f1004df

    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_13

    const/4 v6, 0x1

    :goto_d
    move-object/from16 v7, v60

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v7, v12, v0, v8}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v37

    if-nez v0, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    new-instance v1, Lcu0;

    const/4 v14, 0x0

    invoke-direct {v1, v15, v14}, Lcu0;-><init>(Lby0;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lmp2;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lku0;->a(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    sget-object v0, Lew3;->b:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf73;

    const v0, 0x7f1004e5

    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_16

    const/4 v6, 0x1

    :goto_f
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    goto :goto_10

    :cond_16
    const/4 v6, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v7, v12, v0, v8}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v9, :cond_18

    :cond_17
    new-instance v1, Lcu0;

    invoke-direct {v1, v15, v8}, Lcu0;-><init>(Lby0;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lmp2;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lku0;->a(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v25, :cond_1b

    const v0, 0x824ca5e

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const v0, 0x825e38c

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    move-object/from16 v3, v50

    invoke-virtual {v2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v9, :cond_1a

    :cond_19
    new-instance v1, Lf0;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v3, v1

    check-cast v3, Lmp2;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    const/16 v18, 0x0

    const/16 v21, 0x2

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v19, v17

    move-object/from16 v16, v12

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/16 v5, 0x1c0

    move-object v4, v2

    move-object/from16 v1, v32

    move-object v2, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lr03;->d(Lwq7;Lf6;Lns4;Lmp2;Lzq2;I)V

    move-object v2, v4

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    :goto_11
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v14, 0x0

    const v0, 0x828b86a

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4c689230    # 6.0967104E7f

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1c

    new-instance v1, Lw20;

    const/16 v3, 0x1a

    invoke-direct {v1, v10, v3}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lmp2;

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Lku0;->g(ZLmp2;Lzq2;I)V

    const/4 v14, 0x0

    :goto_13
    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1d
    const/4 v14, 0x0

    const v0, 0x40aa3374

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Liq;

    const/4 v4, 0x3

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Liq;-><init>(Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final c(Lby0;ILf73;IFLns4;Lzq2;I)V
    .locals 16

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, 0x5d8ea3ed

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v2, v7, :cond_5

    move v2, v15

    goto :goto_5

    :cond_5
    move v2, v13

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v2, v14, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    const/16 v11, 0xc00

    const/16 v12, 0x16

    const/4 v8, 0x0

    const-string v9, "dir"

    move-object/from16 v10, p6

    invoke-static/range {v7 .. v12}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v7

    move-object v12, v10

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    invoke-static {v6, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v14, :cond_9

    :cond_8
    new-instance v11, Lwo;

    const/16 v10, 0x9

    invoke-direct {v11, v7, v10}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lop2;

    invoke-static {v9, v11}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v9

    sget-object v10, Lmc6;->a:Llc6;

    invoke-static {v9, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v14, :cond_b

    :cond_a
    new-instance v11, Ln0;

    const/16 v10, 0x1a

    invoke-direct {v11, v8, v7, v10}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lop2;

    invoke-static {v9, v11}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v9

    const/4 v10, 0x1

    move-object v11, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v9

    move/from16 v9, p1

    invoke-static/range {v7 .. v12}, Lku0;->i(Lns4;Lby0;IZLly4;Lzq2;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->f:Ldf0;

    invoke-static {v8, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_c

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_7
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v12, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v9, v7, Ly91;->q:J

    iget-wide v13, v2, Lqn5;->d:J

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v9, v10, v13, v14, v1}, Lu39;->i(JJF)J

    move-result-wide v10

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0x180

    const/4 v14, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lbu0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbu0;-><init>(Lby0;ILf73;IFLns4;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final d(Lby0;Lzq2;I)V
    .locals 10

    const v0, 0x3fd897a8

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->f:Ldf0;

    new-instance v0, Lto;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lto;-><init>(Ljava/lang/Object;B)V

    const v1, 0x455eb7fe

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc36

    const/4 v9, 0x4

    move-object v7, p1

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v7, p1

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lzt0;

    invoke-direct {v0, p0, p2, v3}, Lzt0;-><init>(Lby0;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final e(ILzq2;)V
    .locals 29

    move-object/from16 v4, p1

    const v1, -0x76d16f75

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ly91;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lku0;->a:Llc6;

    invoke-static {v1, v2, v4}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->q:Lbf0;

    sget-object v3, Lzm8;->e:Lsu4;

    const/16 v5, 0x36

    invoke-static {v3, v2, v4, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static/range {v1 .. v6}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/high16 v1, 0x41900000    # 18.0f

    const v2, 0x7f1004f2

    invoke-static {v1, v2, v4, v4, v9}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lpn5;->d:Llk7;

    new-instance v13, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, v26

    move-object/from16 v26, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x7f1004f1

    invoke-static {v1, v2, v4, v4, v0}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lpn5;->c:Llk7;

    move-object/from16 v12, v26

    iget-wide v2, v12, Ly91;->s:J

    new-instance v13, Lwf7;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lwf7;-><init>(I)V

    const v25, 0x1fbfa

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lc0;

    const/16 v2, 0x1c

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final f(Lby0;FLns4;Lzq2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const v0, -0x211a3a20

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v0, v12, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3f70a3d7    # 0.94f

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v5, 0x0

    const-string v6, "ok"

    invoke-static/range {v4 .. v9}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v4

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    if-ne v8, v12, :cond_7

    :cond_6
    new-instance v8, Lwo;

    const/16 v6, 0xa

    invoke-direct {v8, v4, v6}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lop2;

    invoke-static {v5, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v12

    sget-object v14, Lmc6;->a:Llc6;

    sget-wide v15, Lvm5;->a:J

    const/16 v19, 0x4

    const/high16 v13, 0x41200000    # 10.0f

    move-wide/from16 v17, v15

    invoke-static/range {v12 .. v19}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v4

    move-wide v5, v15

    invoke-static {v4, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v4, v5, v6, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/16 v6, 0x17

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object v8, v0

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lku0;->i(Lns4;Lby0;IZLly4;Lzq2;)Lns4;

    move-result-object v0

    move-object v7, v9

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1004f3

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lam5;->c:J

    const/16 v0, 0x16

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v9

    move v0, v11

    sget-object v11, Lmm2;->j:Lmm2;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lb20;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb20;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final g(ZLmp2;Lzq2;I)V
    .locals 9

    const v0, -0x3f13bffd

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    const v0, 0x7f1004e1

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Loi;

    invoke-direct {v0, p0, p1, v1}, Loi;-><init>(ZLmp2;B)V

    const v3, 0x2b33834

    invoke-static {v3, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xd80

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    move-object v6, p2

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lp6;

    invoke-direct {p2, p0, v4, p3, v1}, Lp6;-><init>(ZLmp2;IB)V

    iput-object p2, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final h(Lby0;Lzq2;I)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    const v0, -0x45f93798

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ly91;

    sget-object v4, Llf1;->l:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lnw2;

    sget-object v4, Llf1;->t:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq28;

    invoke-interface {v4}, Lq28;->f()F

    move-result v14

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v15

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v4

    check-cast v16, Lly4;

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const-string v6, "hint"

    move v11, v7

    move-object/from16 v10, v17

    move-object/from16 v7, p1

    invoke-static/range {v4 .. v9}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    const/4 v4, 0x0

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lly4;

    iget-wide v1, v12, Ly91;->s:J

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    sget-object v11, Lku0;->a:Llc6;

    invoke-static {v9, v11, v7}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v9

    invoke-static {v9, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    invoke-virtual {v7, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v1, v2}, Lzq2;->h(J)Z

    move-result v22

    or-int v11, v11, v22

    move/from16 v22, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    new-instance v0, Ll50;

    const/4 v11, 0x2

    invoke-direct {v0, v15, v1, v2, v11}, Ll50;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lop2;

    invoke-static {v9, v0}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v9

    and-int/lit8 v0, v22, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v14}, Lzq2;->f(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-eq v1, v10, :cond_9

    move-object v0, v1

    move-object v13, v3

    move-object v1, v4

    move-object v4, v5

    move-object v11, v6

    goto :goto_4

    :cond_9
    new-instance v0, Lfu0;

    move-object v1, v4

    move-object v4, v5

    move-object v11, v6

    move-object v6, v13

    move v2, v14

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lfu0;-><init>(Lly4;FLby0;Lly4;Lly4;Lnw2;)V

    move-object v13, v3

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v13, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->b:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_a

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    new-instance v14, Llx;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    invoke-direct {v14, v1, v4, v12}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v7, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v16, v12

    :goto_6
    check-cast v14, Lop2;

    invoke-static {v0, v14}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v7, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    sget-object v0, Lg81;->f:Ldf0;

    sget-object v1, Loj0;->a:Loj0;

    invoke-virtual {v1, v11, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    new-instance v4, Lwo;

    const/16 v1, 0x8

    invoke-direct {v4, v8, v1}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lop2;

    invoke-static {v0, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->q:Lbf0;

    sget-object v4, Lzm8;->c:Lpr;

    const/16 v8, 0x30

    invoke-static {v4, v1, v7, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    invoke-static {v6, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v5, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->j()Lf73;

    move-result-object v0

    iget-wide v3, v15, Lqn5;->d:J

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v11, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v0, 0x41200000    # 10.0f

    const v1, 0x7f1004e3

    invoke-static {v0, v1, v5, v5, v11}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v1

    new-instance v7, Lmm2;

    const/16 v3, 0x28a

    invoke-direct {v7, v3}, Lmm2;-><init>(I)V

    new-instance v12, Lwf7;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbae

    move-wide v5, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v29, v21

    move-object/from16 v30, v27

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/high16 v0, 0x40a00000    # 5.0f

    const v1, 0x7f1004e4

    move-object/from16 v15, v30

    invoke-static {v0, v1, v5, v5, v15}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    sget-object v20, Lpn5;->c:Llk7;

    move-object/from16 v4, v29

    iget-wide v2, v4, Ly91;->s:J

    new-instance v12, Lwf7;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lwf7;-><init>(I)V

    const v24, 0x1fbfa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    invoke-virtual {v5, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lzt0;

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move/from16 v2, p2

    invoke-direct {v1, v3, v2, v14}, Lzt0;-><init>(Lby0;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final i(Lns4;Lby0;IZLly4;Lzq2;)Lns4;
    .locals 7

    sget-object v0, Llf1;->l:Ly62;

    invoke-virtual {p5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnw2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p5, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-eq v3, v1, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lju0;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lju0;-><init>(Lnw2;Lly4;Lby0;IZ)V

    invoke-virtual {p5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, v4, v0, v3}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object p0

    return-object p0
.end method
