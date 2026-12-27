.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lk17;

.field public final synthetic b:F

.field public final synthetic c:La10;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ly93;

.field public final synthetic g:Lm17;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lig5;

.field public final synthetic k:Lmx4;

.field public final synthetic l:Lv70;


# direct methods
.method public synthetic constructor <init>(Lk17;FLa10;ZFLy93;Lm17;Lly4;Lig5;Lmx4;Lv70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40;->a:Lk17;

    iput p2, p0, Ld40;->b:F

    iput-object p3, p0, Ld40;->c:La10;

    iput-boolean p4, p0, Ld40;->d:Z

    iput p5, p0, Ld40;->e:F

    iput-object p6, p0, Ld40;->f:Ly93;

    iput-object p7, p0, Ld40;->g:Lm17;

    iput-object p8, p0, Ld40;->h:Lly4;

    iput-object p9, p0, Ld40;->j:Lig5;

    iput-object p10, p0, Ld40;->k:Lmx4;

    iput-object p11, p0, Ld40;->l:Lv70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v9, v0, Ld40;->a:Lk17;

    invoke-virtual {v9}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v20

    :goto_2
    move-object/from16 v2, v20

    check-cast v2, Ley2;

    invoke-virtual {v2}, Ley2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Ley2;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lk12;

    sget-object v2, Lt02;->b:Lt02;

    invoke-static {v13, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xa

    iget v5, v0, Ld40;->b:F

    iget-object v4, v0, Ld40;->c:La10;

    iget-boolean v15, v0, Ld40;->d:Z

    iget-object v8, v0, Ld40;->g:Lm17;

    sget-object v6, Lle1;->a:Lyy8;

    if-eqz v2, :cond_5

    const v2, 0x377c1214

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lqg9;->c()Lf73;

    move-result-object v2

    invoke-virtual {v4}, La10;->x()Z

    move-result v12

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_3

    if-ne v10, v6, :cond_4

    :cond_3
    new-instance v10, Lzz;

    invoke-direct {v10, v4, v3}, Lzz;-><init>(La10;B)V

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lmp2;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v3, v2

    move v2, v5

    move-object v5, v10

    move v4, v12

    invoke-static/range {v2 .. v7}, La50;->a(FLf73;ZLmp2;Lzq2;I)V

    move-object v7, v6

    new-instance v2, Lh40;

    invoke-direct {v2, v8, v13, v15, v11}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v2}, Lpb9;->r(Lop2;)Lns4;

    move-result-object v2

    invoke-interface {v2, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    move-object/from16 v21, v1

    move-object v14, v9

    move v8, v11

    goto/16 :goto_f

    :cond_5
    const v2, 0x378030ed

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    const v2, 0x1a9098ff

    invoke-interface {v13}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v10}, Lzq2;->b0(ILjava/lang/Object;)V

    iget-object v10, v0, Ld40;->h:Lly4;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk12;

    invoke-static {v2, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v12, Lh40;

    invoke-direct {v12, v8, v13, v15, v11}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v12}, Lpb9;->r(Lop2;)Lns4;

    move-result-object v12

    if-eqz v2, :cond_6

    const/high16 v14, 0x447a0000    # 1000.0f

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lk17;->size()I

    move-result v14

    invoke-virtual {v9, v13}, Lk17;->indexOf(Ljava/lang/Object;)I

    move-result v16

    sub-int v14, v14, v16

    int-to-float v14, v14

    :goto_3
    invoke-static {v12, v14}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v12

    invoke-virtual {v7, v2}, Lzq2;->j(Z)Z

    move-result v14

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7, v15}, Lzq2;->j(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v11, v0, Ld40;->j:Lig5;

    if-nez v14, :cond_7

    if-eq v3, v6, :cond_7

    move-object/from16 v16, v13

    move v13, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v12

    move-object v12, v3

    move-object/from16 v3, v16

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    goto :goto_4

    :cond_7
    move-object v3, v12

    new-instance v12, Lf40;

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object v14, v13

    move v13, v2

    invoke-direct/range {v12 .. v17}, Lf40;-><init>(ZLk12;ZLig5;Lm17;)V

    move-object v2, v14

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lop2;

    invoke-static {v3, v12}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    invoke-virtual {v7, v13}, Lzq2;->j(Z)Z

    move-result v8

    iget v11, v0, Ld40;->e:F

    invoke-virtual {v7, v11}, Lzq2;->f(F)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Ld40;->f:Ly93;

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_8

    if-ne v14, v6, :cond_9

    :cond_8
    new-instance v14, Lg40;

    invoke-direct {v14, v13, v11, v2, v12}, Lg40;-><init>(ZFLk12;Ly93;)V

    invoke-virtual {v7, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lop2;

    invoke-static {v3, v14}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    sget-object v8, Lg81;->b:Ldf0;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v11, v7, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    move-object/from16 v21, v1

    sget-object v1, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_a

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lks4;->b:Lks4;

    move-object/from16 v19, v4

    iget-object v4, v0, Ld40;->l:Lv70;

    move-object/from16 v22, v2

    if-eqz v15, :cond_c

    const v2, -0x3aadcfb7

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    sget-object v2, Lg81;->q:Lbf0;

    move-object/from16 v24, v10

    sget v10, Lc40;->f:F

    move-object/from16 v25, v4

    new-instance v4, Lrr;

    move/from16 v26, v5

    new-instance v5, Lxc;

    move-object/from16 v27, v6

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/4 v6, 0x1

    invoke-direct {v4, v10, v6, v5}, Lrr;-><init>(FZLsr;)V

    const/16 v5, 0x30

    invoke-static {v4, v2, v7, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v18, v3

    iget-boolean v3, v7, Lzq2;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    invoke-static {v14, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    move-object v2, v8

    const/16 v8, 0x40

    move/from16 p2, v10

    move v6, v15

    move-object/from16 v10, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v25

    move/from16 v5, v26

    move-object v15, v2

    move/from16 v19, v13

    move-object/from16 v2, v22

    move-object/from16 v13, v27

    invoke-static/range {v2 .. v8}, Lp70;->j(Lk12;La10;Lv70;FZLzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    move/from16 v4, p2

    goto/16 :goto_8

    :cond_c
    move-object/from16 v25, v4

    move-object/from16 v24, v10

    move-object/from16 v2, v22

    move-object v10, v3

    move-object/from16 v3, v19

    move/from16 v19, v13

    move-object v13, v6

    move v6, v15

    move-object v15, v8

    const v8, -0x3aa9d532

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    sget-object v8, Lg81;->m:Lcf0;

    sget v4, Lc40;->f:F

    move-object/from16 p2, v2

    new-instance v2, Lrr;

    move-object/from16 v26, v3

    new-instance v3, Lxc;

    move/from16 v27, v5

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lrr;-><init>(FZLsr;)V

    const/16 v5, 0x30

    invoke-static {v2, v8, v7, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move v5, v4

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v7}, Lzq2;->h0()V

    move/from16 v18, v5

    iget-boolean v5, v7, Lzq2;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    invoke-static {v14, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, La10;->O0:Ljava/util/Set;

    const/16 v8, 0x40

    move-object/from16 v2, p2

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move/from16 v5, v27

    invoke-static/range {v2 .. v8}, Lp70;->j(Lk12;La10;Lv70;FZLzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    move/from16 v4, v18

    :goto_8
    sget-object v8, Loj0;->a:Loj0;

    invoke-virtual {v8, v10}, Loj0;->b(Lns4;)Lns4;

    move-result-object v25

    if-eqz v19, :cond_e

    const/high16 v18, 0x41200000    # 10.0f

    :goto_9
    move/from16 p2, v4

    move/from16 v26, v18

    goto :goto_a

    :cond_e
    const/16 v18, 0x0

    goto :goto_9

    :goto_a
    sget-object v4, Lp70;->m:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v27, v18

    check-cast v27, Lzt6;

    const-wide/16 v30, 0x0

    const/16 v32, 0x18

    const-wide/16 v28, 0x0

    move/from16 v23, v5

    invoke-static/range {v25 .. v32}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v5

    move-object/from16 v18, v14

    move-object/from16 v25, v15

    invoke-static {v7}, Lc40;->O(Lzq2;)J

    move-result-wide v14

    if-eqz v19, :cond_f

    const/high16 v19, 0x3f800000    # 1.0f

    :goto_b
    move-object/from16 v26, v12

    move/from16 v12, v19

    goto :goto_c

    :cond_f
    const v19, 0x3f0ccccd    # 0.55f

    goto :goto_b

    :goto_c
    invoke-static {v12, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzt6;

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v5, v12, v14, v15, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v27

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_10

    new-instance v4, Lo00;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lo00;-><init>(B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v33, v4

    check-cast v33, Lmp2;

    const/16 v34, 0x1c

    iget-object v4, v0, Ld40;->k:Lmx4;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v34}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v6}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_11

    if-eq v12, v13, :cond_11

    move-object v14, v9

    move-object v6, v13

    move-object/from16 v5, v26

    move-object v13, v2

    move-object v9, v3

    move-object/from16 v2, v18

    move-object/from16 v3, v25

    goto :goto_d

    :cond_11
    new-instance v12, Lx40;

    move/from16 v19, v6

    move-object v6, v13

    move-object/from16 v15, v17

    move-object/from16 v14, v24

    move-object/from16 v5, v26

    move-object v13, v2

    move-object/from16 v17, v3

    move-object/from16 v2, v18

    move-object/from16 v3, v25

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, Lx40;-><init>(Lk12;Lly4;Lm17;Lig5;La10;Lk17;Z)V

    move-object/from16 v9, v17

    move-object/from16 v14, v18

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v13, v12}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v7, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    sget-object v4, Lg81;->d:Ldf0;

    invoke-virtual {v8, v10, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    const v8, 0x3d8f5c29    # 0.07f

    mul-float v8, v8, v23

    new-instance v12, Lw22;

    invoke-direct {v12, v8}, Lw22;-><init>(F)V

    const/high16 v25, 0x40400000    # 3.0f

    sub-float v15, p2, v25

    invoke-static {v15, v12}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Lw22;

    iget v12, v12, Lw22;->a:F

    new-instance v0, Lw22;

    invoke-direct {v0, v8}, Lw22;-><init>(F)V

    invoke-static {v15, v0}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    neg-float v0, v0

    invoke-static {v12, v0, v4}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v0

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v23

    invoke-static {v0, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v24

    sget-object v26, Lmc6;->a:Llc6;

    const-wide/16 v29, 0x0

    const/16 v31, 0x18

    const-wide/16 v27, 0x0

    invoke-static/range {v24 .. v31}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v0

    move-object/from16 v4, v26

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-object/from16 v18, v10

    move-object/from16 p2, v11

    sget-wide v10, La50;->b:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v10, v11, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v24

    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    if-ne v4, v6, :cond_13

    :cond_12
    new-instance v4, Lyn;

    const/16 v0, 0xa

    invoke-direct {v4, v14, v13, v9, v0}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v28, v4

    check-cast v28, Lmp2;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_e
    invoke-static {v2, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v5, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, p2

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v2

    const v0, 0x7f100186

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lq91;->c:J

    const v0, 0x3e570a3d    # 0.21f

    mul-float v0, v0, v23

    move-object/from16 v10, v18

    invoke-static {v10, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v8, 0xc00

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v7, v4, v4, v8}, Lde5;->w(Lzq2;ZZZ)V

    :goto_f
    move-object/from16 v0, p0

    move v11, v8

    move-object v9, v14

    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v7}, Lzq2;->X()V

    :cond_16
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
