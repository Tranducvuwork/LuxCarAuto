.class public abstract Lea9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:F

.field public static final c:Lz91;

.field public static final d:F

.field public static final e:Lz91;

.field public static final f:F

.field public static final g:Lz91;

.field public static final h:Lz91;

.field public static final i:F

.field public static final j:Lz91;

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Lea9;->a:Lz91;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lea9;->b:F

    sput-object v0, Lea9;->c:Lz91;

    sput v1, Lea9;->d:F

    sput-object v0, Lea9;->e:Lz91;

    sput v1, Lea9;->f:F

    sput-object v0, Lea9;->g:Lz91;

    sget-object v0, Lz91;->j:Lz91;

    sput-object v0, Lea9;->h:Lz91;

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lea9;->i:F

    sput-object v0, Lea9;->j:Lz91;

    sput v1, Lea9;->k:F

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;ZLcq2;Lop2;Lzq2;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    sget-object v6, Lfs4;->g:Lqd1;

    sget-object v7, Lfs4;->k:Lqd1;

    sget-object v8, Lfs4;->h:Lqd1;

    sget-object v9, Lfs4;->j:Lqd1;

    const v10, -0x7bd2cf73

    invoke-virtual {v0, v10}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p6, v10

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v10, v12

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v10, v12

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v10, v12

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v10, v12

    and-int/lit16 v12, v10, 0x2493

    const/16 v14, 0x2492

    const/16 v16, 0x1

    if-eq v12, v14, :cond_5

    move/from16 v12, v16

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    and-int/lit8 v14, v10, 0x1

    invoke-virtual {v0, v14, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v12, v14, :cond_6

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v11, -0x1

    if-ne v13, v14, :cond_7

    invoke-static {v11, v0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v13

    :cond_7
    move-object/from16 v19, v13

    check-cast v19, Ljg5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_8

    invoke-static {v11, v0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v13

    :cond_8
    move-object/from16 v20, v13

    check-cast v20, Ljg5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v14, :cond_9

    new-instance v11, Lig5;

    invoke-direct {v11, v13}, Lig5;-><init>(F)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v11

    check-cast v21, Lig5;

    invoke-static {v1, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v11

    invoke-static {v4, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Ljg5;->f()I

    move-result v17

    if-gez v17, :cond_a

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/List;

    invoke-static {v15, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-interface {v12, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v15, Llf1;->h:Ly62;

    invoke-virtual {v0, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnw1;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/List;

    sget-object v3, Lt02;->b:Lt02;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move/from16 v26, v10

    sget-object v10, Lzm8;->c:Lpr;

    move-object/from16 v24, v12

    sget-object v12, Lg81;->p:Lbf0;

    const/4 v2, 0x0

    invoke-static {v10, v12, v0, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object/from16 v23, v11

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v0, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    move-object/from16 v27, v12

    iget-boolean v12, v0, Lzq2;->S:Z

    move/from16 v17, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_b

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    invoke-static {v9, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    const v2, 0x7f100717

    goto :goto_7

    :cond_c
    const v2, 0x7f1006f3

    :goto_7
    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_d

    move/from16 v5, v16

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v10, v0, v2, v5}, Lea9;->m(ILzq2;Ljava/lang/String;Z)V

    const v2, -0x5468cf5f

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    move-object/from16 v28, v2

    if-ltz v5, :cond_22

    check-cast v10, Lk12;

    invoke-interface {v10}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v2

    move/from16 v30, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v31, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_e

    sget-object v6, Lg22;->a:Lg22;

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljj3;

    check-cast v6, Lcq2;

    move-object/from16 v32, v7

    new-instance v7, Lu12;

    invoke-direct {v7, v6}, Lu12;-><init>(Lcq2;)V

    invoke-virtual {v4, v2, v11, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v10}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "#"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v6, -0x1a4441a

    invoke-virtual {v0, v6, v2}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Ljg5;->f()I

    move-result v6

    if-ne v6, v5, :cond_f

    move/from16 v6, v16

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v2, -0x32e352c4

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    if-eqz p2, :cond_10

    const v2, 0x7f1006d4

    goto :goto_c

    :cond_10
    const v2, 0x7f100703

    :goto_c
    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ll91;->q(Ljava/util/List;)I

    move-result v5

    if-ne v1, v5, :cond_11

    move/from16 v5, v16

    :goto_d
    const/4 v10, 0x0

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v10, v0, v2, v5}, Lea9;->m(ILzq2;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Lzq2;->s(Z)V

    move/from16 v33, v1

    move-object/from16 v17, v3

    move v6, v10

    move-object/from16 v22, v13

    move-object/from16 v25, v15

    move/from16 v1, v16

    move-object/from16 v11, v21

    move-object/from16 v13, v27

    move-object/from16 v5, v31

    move-object/from16 v3, v32

    goto/16 :goto_19

    :cond_12
    const v7, -0x32df628a    # -1.6841712E8f

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, v23

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move/from16 v33, v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_13

    if-eq v1, v14, :cond_13

    move-object/from16 v23, v11

    move-object/from16 v22, v13

    move-object/from16 v25, v15

    move-object/from16 v11, v21

    goto :goto_f

    :cond_13
    new-instance v17, Lf22;

    move-object/from16 v18, v2

    move-object/from16 v23, v11

    move-object/from16 v22, v13

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v25}, Lf22;-><init>(Lly4;Ljg5;Ljg5;Lig5;Lly4;Lly4;Lly4;Lnw1;)V

    move-object/from16 v1, v17

    move-object/from16 v11, v21

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, Lmu7;->a:Lmu7;

    move-object/from16 v13, v27

    invoke-static {v13, v7, v1}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    if-eqz v5, :cond_14

    add-int/lit8 v7, v33, 0x1

    if-eq v5, v7, :cond_14

    const/4 v7, 0x0

    goto :goto_10

    :cond_14
    move/from16 v7, v16

    :goto_10
    invoke-interface/range {v24 .. v24}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Ll91;->q(Ljava/util/List;)I

    move-result v15

    if-eq v5, v15, :cond_15

    add-int/lit8 v15, v33, -0x1

    if-eq v5, v15, :cond_15

    const/4 v5, 0x0

    goto :goto_11

    :cond_15
    move/from16 v5, v16

    :goto_11
    if-eqz v7, :cond_16

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v15, 0x41e00000    # 28.0f

    goto :goto_12

    :cond_16
    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_12
    move-object/from16 v17, v3

    if-eqz v5, :cond_17

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v5, 0x41e00000    # 28.0f

    goto :goto_13

    :cond_17
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_13
    invoke-static {v15, v7, v5, v3}, Lmc6;->c(FFFF)Llc6;

    move-result-object v3

    if-eqz v6, :cond_18

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_18
    const/4 v7, 0x0

    :goto_14
    invoke-static {v13, v7}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v15

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_19

    if-ne v5, v14, :cond_1a

    :cond_19
    new-instance v5, Ltg;

    const/4 v15, 0x2

    invoke-direct {v5, v6, v11, v15}, Ltg;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lop2;

    invoke-static {v7, v5}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v7, 0x42880000    # 68.0f

    invoke-static {v5, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    if-eqz v6, :cond_1b

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    :cond_1b
    invoke-static {v5, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    move-object v7, v4

    iget-wide v4, v5, Ly91;->F:J

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v3, v4, v5, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    if-eqz v6, :cond_1c

    const v4, -0x1a2e0d2

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    iget-wide v4, v4, Lqn5;->e:J

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_1c
    const/4 v6, 0x0

    const v4, -0x1a2de4f

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    sget-wide v4, Lq91;->f:J

    :goto_15
    invoke-static {v3, v4, v5, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const v4, 0xe000

    and-int v4, v26, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_1d

    move/from16 v4, v16

    goto :goto_16

    :cond_1d
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    if-ne v6, v14, :cond_1f

    :cond_1e
    new-instance v6, Lv12;

    move-object/from16 v4, p4

    const/4 v15, 0x0

    invoke-direct {v6, v4, v2, v15}, Lv12;-><init>(Lop2;Lly4;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lmp2;

    const/4 v2, 0x3

    const/4 v15, 0x0

    invoke-static {v3, v15, v15, v6, v2}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xe

    const/high16 v35, 0x41800000    # 16.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v6, v3, v0, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_20
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_17
    invoke-static {v9, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v32

    invoke-static {v5, v0, v3, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v31

    invoke-static {v5, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x2

    invoke-static {v10, v2, v0, v6, v15}, Lws0;->k(Lk12;FLzq2;II)V

    move-object/from16 v2, p1

    invoke-static {v10, v2}, Lea9;->q(Lk12;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v2, v0}, Lea9;->p(Lk12;Ljava/util/List;Lzq2;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljn3;

    move/from16 v4, v16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v4}, Ljn3;-><init>(FZ)V

    const/16 v38, 0x0

    const/16 v39, 0xe

    const/high16 v35, 0x41500000    # 13.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v6

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v15, v10, v4, v0, v6}, Lea9;->l(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-static {v1, v2}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v1, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    move-object v4, v7

    iget-wide v6, v0, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_21

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_18
    invoke-static {v9, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lea9;->e(ILzq2;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    :goto_19
    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    move/from16 v16, v1

    move-object v7, v3

    move-object v6, v5

    move-object/from16 v21, v11

    move-object/from16 v27, v13

    move-object/from16 v3, v17

    move-object/from16 v13, v22

    move-object/from16 v15, v25

    move-object/from16 v2, v28

    move/from16 v5, v30

    move/from16 v1, v33

    goto/16 :goto_a

    :cond_22
    invoke-static {}, Ll91;->A()V

    const/16 v29, 0x0

    throw v29

    :cond_23
    move/from16 v1, v16

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1a
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v0, Lly;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lly;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lop2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_25
    return-void
.end method

.method public static final b(Lnw1;Lk12;)F
    .locals 1

    sget-object v0, Lt02;->b:Lt02;

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x42380000    # 46.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42880000    # 68.0f

    :goto_0
    invoke-interface {p0, p1}, Lnw1;->k0(F)F

    move-result p0

    return p0
.end method

.method public static final c(Lv70;Ljava/util/List;ZLop2;Lop2;Lop2;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p7

    const v0, -0x194753fd

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v9, p1

    invoke-virtual {v10, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v12, p2

    invoke-virtual {v10, v12}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v14, p3

    invoke-virtual {v10, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v10, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v2, p6

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v3, 0x92492

    const/16 v18, 0x1

    const/4 v11, 0x0

    if-eq v5, v3, :cond_7

    move/from16 v3, v18

    goto :goto_7

    :cond_7
    move v3, v11

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v5, v15, :cond_8

    new-instance v5, Ljf1;

    const/16 v4, 0x14

    invoke-direct {v5, v4}, Ljf1;-><init>(B)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmp2;

    const/16 v4, 0x30

    invoke-static {v3, v5, v10, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly4;

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_9

    new-instance v11, Ljf1;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Ljf1;-><init>(B)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lmp2;

    invoke-static {v5, v11, v10, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljg5;

    iget-object v11, v1, Lv70;->h:Ljava/util/List;

    iget-object v4, v1, Lv70;->f:Lh22;

    invoke-virtual {v4}, Lh22;->a()Z

    move-result v13

    iget-object v8, v1, Lv70;->g:Li22;

    invoke-virtual {v10, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10, v13}, Lzq2;->j(Z)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v10, v8}, Lzq2;->g(I)Z

    move-result v8

    or-int v20, v20, v8

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v20, :cond_a

    if-ne v8, v15, :cond_d

    :cond_a
    sget-object v8, Lpv0;->a:Ljava/util/List;

    invoke-virtual {v4}, Lh22;->a()Z

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_b

    move v4, v8

    goto :goto_8

    :cond_b
    const v4, 0x400ccccd    # 2.2f

    :goto_8
    invoke-static {v1, v8}, Lpv0;->s(Lv70;F)F

    move-result v8

    div-float/2addr v4, v8

    const v8, 0x3f747ae1    # 0.955f

    mul-float/2addr v4, v8

    invoke-static {v11, v13, v4}, Lpv0;->r(Ljava/util/List;ZF)Luf5;

    move-result-object v4

    iget-object v8, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v20

    add-int/lit8 v20, v20, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int v20, v20, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int v4, v20, v4

    if-gez v4, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v8, v0, 0xe

    invoke-static {v1, v10}, Lpv0;->t(Lv70;Lzq2;)Lsf;

    move-result-object v2

    move/from16 v20, v0

    const v0, 0x7f100294

    invoke-static {v0, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Ln12;

    const/4 v12, 0x5

    invoke-direct {v0, v1, v6, v12}, Ln12;-><init>(Lv70;Lop2;B)V

    const v12, 0x301b3a71

    invoke-static {v12, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    new-instance v0, Lb22;

    move v14, v4

    move-object v4, v3

    move v3, v14

    move-object/from16 v16, v12

    move/from16 v12, v20

    const/16 v14, 0x4000

    invoke-direct/range {v0 .. v5}, Lb22;-><init>(Lv70;Lsf;ILly4;Ljg5;)V

    const v1, -0x1596c898

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    const/4 v0, 0x4

    if-eq v8, v0, :cond_e

    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    move/from16 v0, v18

    :goto_9
    const v19, 0xe000

    and-int v1, v12, v19

    if-ne v1, v14, :cond_f

    move/from16 v2, v18

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_10

    move/from16 v2, v18

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_11

    move/from16 v2, v18

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v12

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_12

    move/from16 v3, v18

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v0, v3

    invoke-virtual {v10, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, v12, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_13

    const/4 v3, 0x0

    goto :goto_e

    :cond_13
    move/from16 v3, v18

    :goto_e
    or-int/2addr v0, v3

    invoke-virtual {v10, v13}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-eq v3, v15, :cond_14

    move-object v9, v6

    move/from16 v17, v13

    move v13, v2

    move-object v2, v11

    move v11, v1

    goto :goto_f

    :cond_14
    new-instance v0, Lc22;

    move-object v3, v6

    move-object v4, v7

    move-object v7, v9

    move-object v6, v11

    move v8, v13

    move v11, v1

    move v13, v2

    move-object v9, v5

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v9}, Lc22;-><init>(Lv70;ZLop2;Lop2;Lop2;Ljava/util/List;Ljava/util/List;ZLjg5;)V

    move-object v2, v6

    move/from16 v17, v8

    move-object v5, v9

    move-object v9, v3

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_f
    check-cast v3, Lop2;

    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0xd80

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v1, p6

    move-object v14, v2

    move-object v6, v10

    move-object/from16 v2, v16

    move-object/from16 v0, v21

    move-object/from16 v10, p5

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    invoke-virtual/range {v16 .. v16}, Ljg5;->f()I

    move-result v0

    invoke-static {v14, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk12;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v2, Lt02;->b:Lt02;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move-object v0, v1

    :cond_16
    if-eqz v0, :cond_22

    const v1, 0x1b3f46b5

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual/range {v16 .. v16}, Ljg5;->f()I

    move-result v1

    const/16 v2, 0x4000

    if-ne v11, v2, :cond_17

    move/from16 v2, v18

    :goto_10
    move-object/from16 v5, v16

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v15, :cond_19

    :cond_18
    new-instance v3, Lq01;

    const/4 v2, 0x5

    invoke-direct {v3, v9, v5, v2}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lop2;

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x4000

    if-ne v11, v4, :cond_1a

    move/from16 v4, v18

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v2, v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    if-ne v4, v15, :cond_1c

    :cond_1b
    new-instance v4, Ld22;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v5, v2}, Ld22;-><init>(Lop2;Ljg5;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lmp2;

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v7, 0x20000

    if-ne v13, v7, :cond_1d

    move/from16 v7, v18

    goto :goto_13

    :cond_1d
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v2, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    if-ne v7, v15, :cond_1f

    :cond_1e
    new-instance v7, Ld22;

    move/from16 v2, v18

    invoke-direct {v7, v10, v5, v2}, Ld22;-><init>(Lop2;Ljg5;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lmp2;

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_20

    if-ne v8, v15, :cond_21

    :cond_20
    new-instance v8, Li8;

    const/16 v2, 0xf

    invoke-direct {v8, v5, v2}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lmp2;

    shl-int/lit8 v2, v12, 0x9

    and-int v2, v2, v19

    move v10, v2

    move-object v5, v3

    move-object v9, v6

    move-object v2, v14

    move/from16 v3, v17

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v10}, Lea9;->g(Lk12;ILjava/util/List;ZLjava/util/List;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    move-object v6, v9

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_22
    const/4 v2, 0x0

    const v0, 0x4caf74ff    # 9.199001E7f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_23
    move-object v6, v10

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lpo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lpo;-><init>(Lv70;Ljava/util/List;ZLop2;Lop2;Lop2;Lmp2;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final d(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 11

    move v9, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x687c63d8

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_7

    move v4, v6

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/2addr v0, v6

    invoke-virtual {p3, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_8

    new-instance v4, Ljf1;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, Ljf1;-><init>(B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static {v0, v4, p3, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lly4;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    new-instance v7, Ljf1;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Ljf1;-><init>(B)V

    invoke-virtual {p3, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lmp2;

    invoke-static {v0, v7, p3, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lly4;

    invoke-static {p3}, Lws0;->x(Lzq2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v5, :cond_b

    :cond_a
    new-instance v7, Liz0;

    const/16 v0, 0x16

    invoke-direct {v7, v4, v0}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {p3, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v7

    check-cast v5, Lmp2;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    new-instance v0, Lwh0;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lwh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/Object;Lly4;Ljava/lang/Object;B)V

    move-object v1, v5

    const v2, 0x49e3f64c    # 1867465.5f

    invoke-static {v2, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    move-object v0, v10

    invoke-static/range {v0 .. v7}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, La22;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, v9

    invoke-direct/range {v0 .. v5}, La22;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final e(ILzq2;)V
    .locals 10

    const v0, 0x452abbec

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {p1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v4, v6, v1, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v6, 0x6

    invoke-static {v4, v5, p1, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, p1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {p1, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v9, p1, Lzq2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, p1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x78382e02

    invoke-virtual {p1, v4}, Lzq2;->d0(I)V

    move v4, v0

    :goto_2
    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x3fe66666    # 1.8f

    invoke-static {v5, v6, v7}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v5, v2, v3, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    invoke-static {v5, p1, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lbk1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbk1;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final f(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;I)V
    .locals 21

    move/from16 v4, p3

    move-object/from16 v9, p5

    const v0, 0xc779269

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x1

    if-eq v5, v7, :cond_5

    move v5, v12

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    and-int/lit8 v13, v0, 0x70

    or-int/lit16 v10, v13, 0xd86

    const/4 v11, 0x0

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v8

    new-instance v5, Ll10;

    invoke-direct {v5, v12, v4}, Ll10;-><init>(BZ)V

    const v6, -0x68672c0d

    invoke-static {v6, v5, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    and-int/lit8 v5, v0, 0xe

    const/high16 v6, 0x30c00000

    or-int/2addr v5, v6

    or-int/2addr v5, v13

    and-int/lit16 v6, v0, 0x380

    or-int v18, v5, v6

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v19, v0, 0xe

    const/16 v20, 0x170

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v17, p5

    move-object v5, v1

    move-object/from16 v16, v2

    move-object v7, v3

    invoke-static/range {v5 .. v20}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lly;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lly;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final g(Lk12;ILjava/util/List;ZLjava/util/List;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V
    .locals 15

    move-object/from16 v4, p9

    const v0, 0x6a874c7b

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v9, p7

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    move-object/from16 v10, p8

    invoke-virtual {v4, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-eq v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v5, Lm12;

    move/from16 v13, p3

    move-object v11, v10

    move-object v10, v8

    move-object v8, p0

    invoke-direct/range {v5 .. v14}, Lm12;-><init>(Ljava/util/List;ILk12;Lmp2;Lmp2;Lmp2;Ljava/util/List;ZLop2;)V

    const v1, -0x250ced6

    invoke-static {v1, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v5, v0, 0xc06

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p8

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_a

    :cond_a
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lp12;

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lp12;-><init>(Lk12;ILjava/util/List;ZLjava/util/List;Lop2;Lmp2;Lmp2;Lmp2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final h(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V
    .locals 32

    move/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move/from16 v3, p6

    const v0, -0x46e1698

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x1

    if-eq v7, v8, :cond_6

    move v7, v15

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v7

    if-eqz v3, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const v8, 0x3eb33333    # 0.35f

    :goto_6
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v4, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    iget-wide v10, v7, Lqn5;->e:J

    invoke-static {v10, v11}, Lq91;->d(J)F

    move-result v13

    mul-float/2addr v13, v8

    invoke-static {v13, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v9, v10, v11, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    sget-object v10, Lks4;->b:Lks4;

    if-eqz v3, :cond_8

    const/4 v11, 0x0

    invoke-static {v10, v1, v11, v5, v2}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v10

    :goto_7
    invoke-interface {v9, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11, v9, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v9, Lg81;->q:Lbf0;

    sget-object v11, Lzm8;->c:Lpr;

    const/16 v13, 0x30

    invoke-static {v11, v9, v12, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_8
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    iget-wide v13, v7, Lqn5;->d:J

    invoke-static {v8, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    move-object/from16 v16, v10

    move-wide v10, v13

    const/4 v14, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v13, v2

    move v2, v7

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40e00000    # 7.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const/16 v7, 0xd

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v9

    sget-object v14, Lmm2;->h:Lmm2;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v12, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    move v11, v0

    iget-wide v0, v7, Ly91;->q:J

    invoke-static {v2, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lwf7;-><init>(I)V

    const v7, 0x186030

    and-int/lit8 v11, v11, 0xe

    or-int v29, v11, v7

    const/16 v30, 0x6180

    const v31, 0x3aba8

    const/4 v11, 0x0

    move v7, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v28, v12

    move-wide v12, v9

    move-wide v9, v0

    move v0, v7

    move-object/from16 v7, p5

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lr12;

    const/4 v7, 0x0

    move-object/from16 v2, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v7}, Lr12;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLns4;Lmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final i(Lh22;Lzq2;I)V
    .locals 10

    const v0, 0x40de4eab

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p1, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x42480000    # 50.0f

    const/high16 v3, 0x41f80000    # 31.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v0, v3, v6}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {p1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v7, v3, Ly91;->s:J

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v7, v8, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v7, p1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v9, p1, Lzq2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, p1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v7, 0x40a00000    # 5.0f

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    const/high16 v3, 0x41c00000    # 24.0f

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    new-instance v0, Lgr7;

    sget-object v2, Lg81;->g:Ldf0;

    new-instance v8, Lw22;

    invoke-direct {v8, v7}, Lw22;-><init>(F)V

    new-instance v7, Lw22;

    invoke-direct {v7, v3}, Lw22;-><init>(F)V

    invoke-direct {v0, v2, v8, v7}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_5
    new-instance v0, Lgr7;

    sget-object v2, Lg81;->e:Ldf0;

    new-instance v8, Lw22;

    invoke-direct {v8, v7}, Lw22;-><init>(F)V

    new-instance v7, Lw22;

    invoke-direct {v7, v3}, Lw22;-><init>(F)V

    invoke-direct {v0, v2, v8, v7}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v0, Lgr7;

    sget-object v2, Lg81;->c:Ldf0;

    new-instance v8, Lw22;

    invoke-direct {v8, v3}, Lw22;-><init>(F)V

    new-instance v3, Lw22;

    invoke-direct {v3, v7}, Lw22;-><init>(F)V

    invoke-direct {v0, v2, v8, v3}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v0, Lgr7;

    sget-object v2, Lg81;->j:Ldf0;

    new-instance v8, Lw22;

    invoke-direct {v8, v3}, Lw22;-><init>(F)V

    new-instance v3, Lw22;

    invoke-direct {v3, v7}, Lw22;-><init>(F)V

    invoke-direct {v0, v2, v8, v3}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lgr7;->a:Ljava/lang/Object;

    check-cast v2, Llb;

    iget-object v3, v0, Lgr7;->b:Ljava/lang/Object;

    check-cast v3, Lw22;

    iget v3, v3, Lw22;->a:F

    iget-object v0, v0, Lgr7;->c:Ljava/lang/Object;

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    sget-object v7, Loj0;->a:Loj0;

    invoke-virtual {v7, v6, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lam5;->b:Lgw3;

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v2, v3, v6}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lmy;

    invoke-direct {v0, p0, p2, v1}, Lmy;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final j(Lns4;Lsc1;Lzq2;I)V
    .locals 11

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_5

    sget-object v0, Lfs4;->q:Lfs4;

    new-instance v3, Lmg5;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v7, v0

    check-cast v7, Lly4;

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lpm5;

    invoke-direct {v0, v7, v4}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, Lmp2;

    sget-object v0, Lzu1;->a:Luv5;

    sget-object v0, Lwr8;->b:Lsc1;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lad4;->c(Lsc1;Lzq2;I)Lvd0;

    move-result-object v9

    invoke-static {v10, p2, v1}, Lnh9;->e(Lmp2;Lzq2;I)Lzi;

    move-result-object v0

    sget-object v1, Lrg7;->b:Ly62;

    invoke-virtual {v1, v0}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    sget-object v1, Lrg7;->a:Ly62;

    invoke-virtual {v1, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    filled-new-array {v0, v1}, [Ln16;

    move-result-object v0

    new-instance v5, Lzx;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lzx;-><init>(Lns4;Lly4;Lsc1;Lvd0;Lmp2;)V

    const p0, 0x3fd00381

    invoke-static {p0, v5, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    move-object v8, p1

    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Laj;

    const/4 p2, 0x3

    invoke-direct {p1, v6, v8, p3, p2}, Laj;-><init>(Lns4;Lsc1;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final k(Lns4;Lsc1;Lzq2;I)V
    .locals 7

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lrg7;->a:Ly62;

    invoke-virtual {p2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sget-object v2, Lrg7;->b:Ly62;

    invoke-virtual {p2, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    const v0, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v1, p2, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p2, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v6, p2, Lzq2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_4
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lnh9;->a(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lzu1;->d(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lea9;->j(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lvl3;

    invoke-direct {v0, p0, p1, p3, v4}, Lvl3;-><init>(Lns4;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const v3, -0x24d608a8

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v5, v6, v2, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v22, Lpn5;->a:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v9, v6, Ly91;->q:J

    and-int/lit8 v24, v4, 0xe

    const/16 v25, 0x6180

    const v26, 0x1affa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v13, v5

    move-wide/from16 v30, v9

    move v10, v4

    move-wide/from16 v4, v30

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    move-object/from16 v0, v29

    move-object/from16 v23, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    if-eqz p1, :cond_5

    const v3, 0x4d18912e    # 1.599782E8f

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    sget-object v20, Lpn5;->b:Llk7;

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v22, v0, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affa

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    const v0, 0x4d1a8834    # 1.620386E8f

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lg0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lg0;-><init>(Ljava/lang/String;Ljava/lang/String;Lns4;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final m(ILzq2;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x73a0e04b

    invoke-virtual {v1, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v1, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {v3, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    move v12, v9

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->h:Ldf0;

    invoke-static {v4, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v9, v1, Lzq2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const v3, -0x2559f1af

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    const v3, 0x7f100707

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const v3, -0x2559eb97

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    move-object/from16 v3, p2

    :goto_4
    const/16 v4, 0xe

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v4

    sget-object v8, Lmm2;->h:Lmm2;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v9, v7, Ly91;->s:J

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move-wide/from16 v26, v4

    move v4, v6

    move-wide/from16 v6, v26

    const/4 v5, 0x0

    move-object v1, v3

    move-wide/from16 v26, v9

    move v10, v4

    move-wide/from16 v3, v26

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186000

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lx12;

    move/from16 v2, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct {v1, v3, v4, v2}, Lx12;-><init>(Ljava/lang/String;ZI)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final n(Lj22;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0xd0b6c89

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_8

    const/high16 v2, 0x428a0000    # 69.0f

    const/high16 v4, 0x420c0000    # 35.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v2, v4, v7}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v8

    invoke-static {v2, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const-wide v8, 0xfff6b47aL

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    new-instance v10, Lq91;

    invoke-direct {v10, v8, v9}, Lq91;-><init>(J)V

    const-wide v8, 0xff6e63c4L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    new-instance v11, Lq91;

    invoke-direct {v11, v8, v9}, Lq91;-><init>(J)V

    const-wide v8, 0xff8e5cc8L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    new-instance v12, Lq91;

    invoke-direct {v12, v8, v9}, Lq91;-><init>(J)V

    filled-new-array {v10, v11, v12}, [Lq91;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lgw3;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v9 .. v15}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static {v2, v9, v8, v10}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_3

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    sget-wide v13, Lq91;->f:J

    goto :goto_4

    :cond_4
    const v2, 0x7315161b

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v13

    goto :goto_4

    :cond_5
    const-wide v13, 0xff15161bL

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    :goto_4
    sget-object v2, Lg81;->j:Ldf0;

    sget-object v15, Loj0;->a:Loj0;

    invoke-virtual {v15, v7, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v2, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v2, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v13, Lg81;->q:Lbf0;

    new-instance v14, Lrr;

    new-instance v5, Lw9;

    invoke-direct {v5, v13, v6}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v14, v4, v6, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->m:Lcf0;

    const/16 v13, 0x36

    invoke-static {v14, v5, v0, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v13, v0, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v6, v0, Lzq2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_5
    invoke-static {v11, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x65cad7be

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_7

    invoke-static {v7, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-wide v8, Lq91;->c:J

    invoke-static {v5, v8, v9, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v2}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lmy;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lmy;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final o(Lga2;Ljava/lang/Object;Lop2;Lop2;Lsc1;Lzq2;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    const v0, -0x396effdc

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x800

    if-eqz v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v5, :cond_3

    move v3, v14

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-direct {v5, v7, v14, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->l:Lcf0;

    const/4 v7, 0x6

    invoke-static {v5, v6, v10, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v10, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_4
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0x4135af1e

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v8, v7

    new-instance v7, Ljn3;

    invoke-direct {v7, v15, v14}, Ljn3;-><init>(FZ)V

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v12, :cond_5

    move v9, v14

    goto :goto_6

    :cond_5
    move v9, v13

    :goto_6
    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v11, Lfs0;

    invoke-direct {v11, v14, v4, v5}, Lfs0;-><init>(BLop2;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lmp2;

    new-instance v9, Lz12;

    move-object/from16 v12, p4

    invoke-direct {v9, v12, v5, v0}, Lz12;-><init>(Lsc1;Ljava/lang/Object;I)V

    const v5, 0x4a27c218    # 2748550.0f

    invoke-static {v5, v9, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    move-object v5, v8

    move-object v8, v11

    const/16 v11, 0x6000

    invoke-static/range {v5 .. v11}, Lws0;->d(Ljava/lang/String;ZLjn3;Lmp2;Lsc1;Lzq2;I)V

    const/16 v12, 0x800

    goto :goto_5

    :cond_8
    move-object/from16 v12, p4

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v12, p4

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lzx;

    const/16 v7, 0x8

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final p(Lk12;Ljava/util/List;Lzq2;)Ljava/lang/String;
    .locals 8

    instance-of v0, p0, Ln02;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p1, 0x6efe839d

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->b:Ljava/lang/String;

    invoke-static {p0}, Lwa0;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x6efe86d9

    const p1, 0x7f1006ed

    :goto_0
    invoke-static {p2, p0, p1, p2, v1}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x6efe8c17

    const p1, 0x7f1006ec

    goto :goto_0

    :goto_1
    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lv02;

    if-eqz v0, :cond_2

    const p1, 0x6efe93a9

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    check-cast p0, Lv02;

    iget-object p0, p0, Lv02;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1006ee

    invoke-static {p1, p0, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lf12;

    if-eqz v0, :cond_5

    const v0, 0x6efe9f28

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    check-cast p0, Lf12;

    iget-object p0, p0, Lf12;->c:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    sget-object p0, Lle1;->a:Lyy8;

    if-ne v0, p0, :cond_4

    :cond_3
    new-instance v0, Lr00;

    const/4 p0, 0x5

    invoke-direct {v0, p1, p0}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, Lop2;

    const/16 v7, 0x1e

    const-string v3, " \u2192 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_5
    const p1, 0x70d674f3

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    invoke-static {p0}, La50;->l(Lk12;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_6

    const p0, 0x70d674f2

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    :goto_2
    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p0
.end method

.method public static final q(Lk12;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ln02;

    if-eqz v0, :cond_0

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lws0;->u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lv02;

    if-eqz v0, :cond_1

    check-cast p0, Lv02;

    iget-object p0, p0, Lv02;->c:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lr00;

    const/4 p0, 0x4

    invoke-direct {v4, p1, p0}, Lr00;-><init>(Ljava/util/List;B)V

    const/16 v5, 0x1e

    const-string v1, " + "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lp70;->H(Lk12;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
