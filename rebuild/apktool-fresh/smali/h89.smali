.class public abstract Lh89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcb6;


# direct methods
.method public static final a(Lmp2;Lzq2;I)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const v1, 0x61403c4c

    invoke-virtual {v10, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v13, 0x1

    if-eq v2, v12, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    sget-object v2, Lyy0;->b:Lg46;

    invoke-static {v2, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v2, v15, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lkg5;

    invoke-direct {v4, v2, v3}, Lkg5;-><init>(J)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    check-cast v2, Lkg5;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v15, :cond_4

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_5

    invoke-static {v10}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v8

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Llk1;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_6

    new-instance v9, Ls81;

    invoke-direct {v9, v2, v4, v13}, Ls81;-><init>(Lkg5;Lyi1;B)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcq2;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-static {v9, v10, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkg5;->f()J

    move-result-wide v12

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxy0;

    invoke-virtual {v10, v12, v13}, Lzq2;->h(J)Z

    move-result v9

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    if-ne v4, v15, :cond_8

    :cond_7
    sget-object v4, Lmp1;->a:Ljd7;

    invoke-static {v5}, Lmp1;->q(Landroid/content/Context;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-wide/from16 v19, v12

    invoke-virtual {v2}, Lkg5;->f()J

    move-result-wide v11

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxy0;

    invoke-virtual {v10, v11, v12}, Lzq2;->h(J)Z

    move-result v9

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_9

    if-ne v4, v15, :cond_a

    :cond_9
    sget-object v4, Lmp1;->a:Ljd7;

    invoke-static {v5}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    move-object v9, v2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxy0;

    const-wide/16 v12, 0x0

    cmp-long v25, v19, v12

    if-nez v25, :cond_b

    const/16 v21, 0x1

    :goto_2
    move-wide/from16 v22, v12

    goto :goto_3

    :cond_b
    const/16 v21, 0x0

    goto :goto_2

    :goto_3
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp1;

    filled-new-array {v11, v4, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v12, v1, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_c

    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v4, v1

    invoke-virtual {v10, v2}, Lzq2;->j(Z)Z

    move-result v1

    or-int/2addr v4, v1

    move-wide/from16 v13, v19

    invoke-virtual {v10, v13, v14}, Lzq2;->h(J)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    if-eq v1, v15, :cond_d

    move/from16 v26, v2

    move-wide/from16 v19, v13

    move-object v14, v8

    move-object v13, v9

    goto :goto_5

    :cond_d
    new-instance v0, Lpp1;

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v56, v7

    move-object v7, v3

    move-wide v3, v13

    move-object v14, v8

    move-object/from16 v8, v56

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lpp1;-><init>(Lmp2;ZJLandroid/content/Context;Lly4;Lly4;Lly4;Lyi1;)V

    move/from16 v26, v2

    move-wide/from16 v19, v3

    move-object v3, v7

    move-object v7, v8

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lcq2;

    invoke-static {v11, v1, v10}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    const-wide/16 v0, 0x1

    cmp-long v0, v0, v19

    if-gtz v0, :cond_e

    invoke-virtual {v13}, Lkg5;->f()J

    move-result-wide v0

    cmp-long v0, v19, v0

    if-gtz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v4}, Lzq2;->j(Z)Z

    move-result v1

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-eq v2, v15, :cond_f

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v27, v6

    goto :goto_7

    :cond_f
    move-object v8, v5

    move-object v5, v3

    new-instance v3, Lqp1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lqp1;-><init>(ZLly4;Lly4;Lly4;Landroid/content/Context;Lyi1;)V

    move/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object v5, v8

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_7
    check-cast v2, Lcq2;

    invoke-static {v2, v10, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp1;

    sget-object v1, Llp1;->c:Llp1;

    if-ne v0, v1, :cond_10

    const/16 v30, 0x1

    goto :goto_8

    :cond_10
    const/16 v30, 0x0

    :goto_8
    invoke-virtual {v13}, Lkg5;->f()J

    move-result-wide v2

    sub-long v2, v19, v2

    const-wide/16 v8, 0x3e7

    add-long/2addr v2, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v2, v8

    cmp-long v0, v2, v22

    if-gez v0, :cond_11

    move-wide/from16 v31, v22

    goto :goto_9

    :cond_11
    move-wide/from16 v31, v2

    :goto_9
    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Ljf9;->b:Lub8;

    invoke-static {v3, v4}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->e:Lsu4;

    const/16 v8, 0x36

    invoke-static {v6, v4, v10, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v26, :cond_13

    const v3, 0x7f1006b9

    goto :goto_b

    :cond_13
    if-eqz v30, :cond_14

    const v3, 0x7f1006bd

    goto :goto_b

    :cond_14
    const v3, 0x7f1006bf

    :goto_b
    invoke-static {v3, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->f:Llk7;

    move v8, v12

    new-instance v12, Lwf7;

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfe

    move-object v11, v1

    const/4 v1, 0x0

    move-object/from16 v19, v0

    move-object v0, v3

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v33, v20

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move/from16 v35, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v38, v14

    const-wide/16 v13, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v44, v19

    const/16 v19, 0x0

    move-object/from16 v45, v22

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v49, v33

    move/from16 v48, v35

    move-object/from16 v51, v37

    move-object/from16 v47, v38

    move-object/from16 v50, v40

    move-object/from16 v52, v44

    move-object/from16 v46, v45

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v1, v52

    invoke-static {v1, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v9, v2}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v26, :cond_15

    const-string/jumbo v2, "\u2713"

    goto :goto_c

    :cond_15
    if-eqz v30, :cond_16

    const-string v2, "!"

    goto :goto_c

    :cond_16
    if-lez v25, :cond_17

    if-nez v29, :cond_17

    const-wide/16 v2, 0x3c

    div-long v4, v31, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v31, v31, v2

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_17
    const-string v2, "0:00"

    :goto_c
    const/16 v3, 0x70

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v7, Lmm2;->j:Lmm2;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v10, v4, Ly91;->a:J

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, v2

    move-wide/from16 v56, v10

    move-object v11, v3

    move-wide/from16 v2, v56

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v52, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const v22, 0x186000

    move-object/from16 v21, p1

    move-object/from16 v53, v25

    move-object/from16 v54, v52

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    move-object/from16 v0, v54

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v0, v14}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v9, v1}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v26, :cond_18

    const v1, 0x7f100e37

    goto :goto_d

    :cond_18
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp1;

    move-object/from16 v11, v51

    if-ne v1, v11, :cond_19

    const v1, 0x7f1006ba

    goto :goto_d

    :cond_19
    if-nez v29, :cond_1a

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, 0x7f1006be

    goto :goto_d

    :cond_1a
    const v1, 0x7f1006c0

    :goto_d
    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->j:Llk7;

    move-object/from16 v13, v53

    invoke-virtual {v9, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    new-instance v12, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfa

    move-object/from16 v19, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v52, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v55, v52

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x42200000    # 40.0f

    move-object/from16 v12, v55

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v13, 0x42600000    # 56.0f

    if-eqz v30, :cond_1b

    const v0, 0x769548e3

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const v0, 0x30000030

    move/from16 v15, v48

    or-int v10, v15, v0

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltr8;->a:Lsc1;

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_1b
    move/from16 v15, v48

    const/4 v0, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v26, :cond_21

    if-nez v29, :cond_21

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    const v1, 0x769927eb

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy0;

    if-nez v1, :cond_1c

    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    move v2, v0

    :goto_e
    invoke-static {v12, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v8, v47

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v46

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    move-object/from16 v3, v50

    if-ne v5, v3, :cond_1e

    goto :goto_f

    :cond_1d
    move-object/from16 v3, v50

    :goto_f
    new-instance v5, Lop1;

    move-object/from16 v7, v34

    invoke-direct {v5, v8, v7, v4}, Lop1;-><init>(Llk1;Lly4;Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lmp2;

    const v10, 0x30000030

    const/16 v11, 0x1f8

    move-object/from16 v40, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v45, v8

    sget-object v8, Ltr8;->b:Lsc1;

    move-object/from16 v13, v40

    move-object/from16 v14, v45

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne v15, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    :goto_10
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-eq v1, v13, :cond_20

    move-object/from16 v11, p0

    goto :goto_11

    :cond_20
    new-instance v1, Lcw0;

    move-object/from16 v11, p0

    invoke-direct {v1, v14, v11}, Lcw0;-><init>(Landroid/content/Context;Lmp2;)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v0, v1

    check-cast v0, Lmp2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ltr8;->c:Lsc1;

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v10}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v9, v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v0, 0x30000000

    or-int v8, v15, v0

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    sget-object v6, Ltr8;->d:Lsc1;

    move-object/from16 v7, p1

    move-object v0, v11

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v9, v7

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_21
    move v1, v0

    move-object/from16 v0, p0

    const v2, 0x76a46eac

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_22
    move-object v9, v10

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v2, Liq;

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Liq;-><init>(Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_23
    return-void
.end method

.method public static final b(Lns4;Lop2;)Lns4;
    .locals 1

    new-instance v0, Leg0;

    invoke-direct {v0, p1}, Leg0;-><init>(Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lns4;FFFFFJLzt6;ZJJI)Lns4;
    .locals 27

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p4

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p5

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    sget-wide v1, Lsp7;->b:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p6

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    sget-object v1, Lvc9;->a:Le23;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p8

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_7

    :cond_7
    move/from16 v17, p9

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    sget-wide v1, Lzu2;->a:J

    move-wide/from16 v19, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p10

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-wide v0, Lzu2;->a:J

    move-wide/from16 v21, v0

    goto :goto_9

    :cond_9
    move-wide/from16 v21, p12

    :goto_9
    sget-object v26, Lhl3;->a:Lhl3;

    new-instance v3, Lwu2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v26}, Lwu2;-><init>(FFFFFFFFFFJLzt6;ZLjg0;JJIILs91;Lhl3;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lns4;FFFFLzt6;I)Lns4;
    .locals 18

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v7, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    sget-wide v9, Lsp7;->b:J

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    sget-object v0, Lvc9;->a:Le23;

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    sget-wide v13, Lzu2;->a:J

    const/high16 v17, 0x80000

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-wide v15, v13

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v17}, Lh89;->c(Lns4;FFFFFJLzt6;ZJJI)Lns4;

    move-result-object v0

    return-object v0
.end method

.method public static final e(ILzq2;)Lrf5;
    .locals 47

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lnf1;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lba6;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lba6;->a:Lkx4;

    invoke-virtual {v5, v0}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lba6;->a:Lkx4;

    invoke-virtual {v7, v0}, Lkx4;->d(I)I

    move-result v8

    iget-object v9, v7, Llc3;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Llc3;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    if-eqz v4, :cond_37

    const-string v9, ".xml"

    invoke-static {v4, v9}, Laa7;->H(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v6, :cond_37

    const v4, -0x699b7fa2

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li73;

    new-instance v9, Lh73;

    invoke-direct {v9, v2, v0}, Lh73;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v10, v5, Li73;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg73;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_36

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v10

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_1
    const/4 v11, 0x2

    if-eq v0, v11, :cond_3

    if-eq v0, v6, :cond_2

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "vector"

    invoke-static {v0, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v13, Lnj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lnj;->d:Ljava/lang/Object;

    iput v8, v13, Lnj;->b:I

    new-instance v0, Lkl4;

    const/16 v14, 0x16

    invoke-direct {v0, v14}, Lkl4;-><init>(B)V

    iput-object v0, v13, Lnj;->e:Ljava/lang/Object;

    sget-object v0, Lyb3;->c:[I

    if-nez v2, :cond_4

    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v12, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lnj;->f(I)V

    const-string v0, "autoMirrored"

    const-string v15, "http://schemas.android.com/apk/res/android"

    invoke-interface {v10, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {v14, v15, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    goto :goto_4

    :cond_5
    move/from16 v25, v8

    :goto_4
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lnj;->f(I)V

    const-string v0, "viewportWidth"

    const/16 v27, 0x0

    const/4 v7, 0x7

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v0, v7, v15}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v13, v14, v0, v7, v15}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v15

    if-lez v0, :cond_34

    cmpg-float v0, v21, v15

    if-lez v0, :cond_33

    const/4 v7, 0x3

    invoke-virtual {v14, v7, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lnj;->f(I)V

    invoke-virtual {v14, v11, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lnj;->f(I)V

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v11, :cond_6

    sget-wide v18, Lq91;->g:J

    :goto_5
    move-wide/from16 v22, v18

    goto/16 :goto_7

    :cond_6
    const-string v0, "tint"

    const-string v15, "http://schemas.android.com/apk/res/android"

    invoke-interface {v10, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v0, Landroid/util/TypedValue;->type:I

    if-eq v15, v11, :cond_9

    const/16 v11, 0x1c

    if-lt v15, v11, :cond_7

    const/16 v11, 0x1f

    if-gt v15, v11, :cond_7

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v14, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget-object v15, Lfa1;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v11

    invoke-static {v0, v11, v2}, Lfa1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v11, "CSLCompat"

    const-string v15, "Failed to inflate ColorStateList."

    invoke-static {v11, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move-object/from16 v0, v27

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Lnj;->f(I)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v18

    goto :goto_5

    :cond_a
    sget-wide v18, Lq91;->g:J

    goto :goto_5

    :cond_b
    sget-wide v18, Lq91;->g:J

    goto :goto_5

    :goto_7
    const/4 v0, 0x6

    const/4 v11, -0x1

    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lnj;->f(I)V

    const/16 v0, 0x9

    if-eq v15, v11, :cond_e

    if-eq v15, v7, :cond_d

    const/4 v11, 0x5

    if-eq v15, v11, :cond_e

    if-eq v15, v0, :cond_c

    packed-switch v15, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_9

    :pswitch_1
    const/16 v11, 0xe

    move/from16 v24, v11

    goto :goto_9

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_9

    :cond_c
    move/from16 v24, v0

    goto :goto_9

    :cond_d
    move/from16 v24, v7

    goto :goto_9

    :cond_e
    :goto_8
    const/16 v24, 0x5

    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v11

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v11

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Le73;

    const/16 v17, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v16 .. v26}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v11, v16

    move v14, v8

    :goto_a
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v6, :cond_32

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v6, :cond_f

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v7, :cond_32

    :cond_f
    const-string v15, "group"

    sget-object v25, Lq82;->a:Lq82;

    const-string v16, ""

    iget-object v0, v13, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    iget-object v6, v13, Lnj;->e:Ljava/lang/Object;

    check-cast v6, Lkl4;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    move/from16 v30, v4

    const/4 v4, 0x2

    if-eq v8, v4, :cond_13

    if-ne v8, v7, :cond_11

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v14, :cond_10

    invoke-virtual {v11}, Le73;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_10
    iget-object v0, v13, Lnj;->a:[I

    if-eqz v0, :cond_12

    iget v4, v13, Lnj;->c:I

    if-eqz v4, :cond_12

    add-int/lit8 v4, v4, -0x1

    iput v4, v13, Lnj;->c:I

    aget v14, v0, v4

    :cond_11
    move-object v7, v9

    move-object/from16 v31, v10

    goto/16 :goto_1e

    :cond_12
    move-object v7, v9

    move-object/from16 v31, v10

    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, -0x624e8b7e

    if-eq v8, v7, :cond_2d

    const v7, 0x346425

    move-object/from16 v31, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v8, v7, :cond_19

    const v0, 0x5e0f67f

    if-ne v8, v0, :cond_1a

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lyb3;->d:[I

    if-nez v2, :cond_14

    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    invoke-virtual {v2, v12, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lnj;->f(I)V

    const-string v4, "rotation"

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual {v13, v0, v4, v7, v6}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v19

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lnj;->f(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lnj;->f(I)V

    const-string v4, "scaleX"

    const/4 v7, 0x3

    invoke-virtual {v13, v0, v4, v7, v10}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v4, "scaleY"

    const/4 v7, 0x4

    invoke-virtual {v13, v0, v4, v7, v10}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v4, "translateX"

    const/4 v7, 0x6

    invoke-virtual {v13, v0, v4, v7, v6}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    const-string v4, "translateY"

    const/4 v7, 0x7

    invoke-virtual {v13, v0, v4, v7, v6}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lnj;->f(I)V

    if-nez v6, :cond_15

    move-object/from16 v17, v16

    goto :goto_e

    :cond_15
    move-object/from16 v17, v6

    :goto_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Ldy7;->a:I

    iget-boolean v0, v11, Le73;->k:Z

    if-eqz v0, :cond_16

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_16
    new-instance v16, Ld73;

    const/16 v26, 0x200

    invoke-direct/range {v16 .. v26}, Ld73;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v16

    iget-object v4, v11, Le73;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lnj;->a:[I

    if-nez v0, :cond_17

    const/4 v7, 0x4

    new-array v0, v7, [I

    iput-object v0, v13, Lnj;->a:[I

    goto :goto_f

    :cond_17
    iget v4, v13, Lnj;->c:I

    array-length v6, v0

    if-lt v4, v6, :cond_18

    array-length v4, v0

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v13, Lnj;->a:[I

    :cond_18
    :goto_f
    iget v4, v13, Lnj;->c:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v13, Lnj;->c:I

    aput v14, v0, v4

    move-object v7, v9

    goto/16 :goto_c

    :cond_19
    const-string v7, "path"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    move-object v7, v9

    goto/16 :goto_1e

    :cond_1b
    sget-object v4, Lyb3;->e:[I

    if-nez v2, :cond_1c

    invoke-virtual {v3, v12, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v7, 0x0

    goto :goto_10

    :cond_1c
    const/4 v7, 0x0

    invoke-virtual {v2, v12, v4, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_10
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, Lnj;->f(I)V

    const-string v8, "pathData"

    const-string v15, "http://schemas.android.com/apk/res/android"

    invoke-interface {v0, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lnj;->f(I)V

    if-nez v0, :cond_1d

    move-object/from16 v33, v16

    :goto_11
    const/4 v7, 0x2

    goto :goto_12

    :cond_1d
    move-object/from16 v33, v0

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lnj;->f(I)V

    if-nez v0, :cond_1e

    sget v0, Ldy7;->a:I

    move-object/from16 v34, v25

    goto :goto_13

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0, v7}, Lkl4;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v34, v7

    :goto_13
    const-string v0, "fillColor"

    const/4 v6, 0x1

    invoke-virtual {v13, v4, v2, v0, v6}, Lnj;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ltb1;

    move-result-object v0

    const-string v6, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v13, v4, v6, v7, v10}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v6, "strokeLineCap"

    iget-object v8, v13, Lnj;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v6}, Lct8;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1f

    const/4 v6, -0x1

    goto :goto_14

    :cond_1f
    const/4 v6, -0x1

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    move v6, v15

    :goto_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lnj;->f(I)V

    if-eqz v6, :cond_21

    const/4 v15, 0x1

    if-eq v6, v15, :cond_20

    const/4 v15, 0x2

    if-ne v6, v15, :cond_21

    const/16 v41, 0x2

    goto :goto_15

    :cond_20
    const/16 v41, 0x1

    goto :goto_15

    :cond_21
    const/16 v41, 0x0

    :goto_15
    const-string v6, "strokeLineJoin"

    iget-object v15, v13, Lnj;->d:Ljava/lang/Object;

    check-cast v15, Landroid/content/res/XmlResourceParser;

    invoke-static {v15, v6}, Lct8;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_22

    const/4 v6, -0x1

    goto :goto_16

    :cond_22
    const/4 v6, -0x1

    const/16 v15, 0x9

    invoke-virtual {v4, v15, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v6, v16

    :goto_16
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lnj;->f(I)V

    if-eqz v6, :cond_24

    const/4 v7, 0x1

    if-eq v6, v7, :cond_23

    const/4 v7, 0x2

    if-ne v6, v7, :cond_24

    move/from16 v42, v7

    goto :goto_17

    :cond_23
    const/16 v42, 0x1

    goto :goto_17

    :cond_24
    const/16 v42, 0x0

    :goto_17
    const-string v6, "strokeMiterLimit"

    const/16 v7, 0xa

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v13, v4, v6, v7, v8}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v6, "strokeColor"

    const/4 v7, 0x3

    invoke-virtual {v13, v4, v2, v6, v7}, Lnj;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ltb1;

    move-result-object v6

    const-string v8, "strokeAlpha"

    const/16 v7, 0xb

    invoke-virtual {v13, v4, v8, v7, v10}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v7, "strokeWidth"

    const/4 v8, 0x4

    invoke-virtual {v13, v4, v7, v8, v10}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v7, "trimPathEnd"

    const/4 v8, 0x6

    invoke-virtual {v13, v4, v7, v8, v10}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v7, "trimPathOffset"

    const/4 v8, 0x0

    const/4 v10, 0x7

    invoke-virtual {v13, v4, v7, v10, v8}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v7, "trimPathStart"

    const/4 v10, 0x5

    invoke-virtual {v13, v4, v7, v10, v8}, Lnj;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v7, "fillType"

    iget-object v8, v13, Lnj;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v7}, Lct8;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_25

    const/16 v16, 0x0

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    const/16 v8, 0xd

    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Lnj;->f(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Shader;

    iget v0, v0, Ltb1;->b:I

    if-eqz v4, :cond_26

    new-instance v0, Lrk0;

    invoke-direct {v0, v4}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v36, v0

    move-object v7, v9

    goto :goto_19

    :cond_26
    if-eqz v0, :cond_27

    new-instance v4, Lx17;

    move-object v7, v9

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Lx17;-><init>(J)V

    move-object/from16 v36, v4

    goto :goto_19

    :cond_27
    move-object v7, v9

    move-object/from16 v36, v27

    :goto_19
    iget-object v0, v6, Ltb1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    iget v4, v6, Ltb1;->b:I

    if-eqz v0, :cond_28

    new-instance v4, Lrk0;

    invoke-direct {v4, v0}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v38, v4

    goto :goto_1a

    :cond_28
    if-eqz v4, :cond_29

    new-instance v0, Lx17;

    invoke-static {v4}, Lu39;->b(I)J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lx17;-><init>(J)V

    move-object/from16 v38, v0

    goto :goto_1a

    :cond_29
    move-object/from16 v38, v27

    :goto_1a
    if-nez v16, :cond_2a

    const/16 v35, 0x0

    goto :goto_1b

    :cond_2a
    const/16 v35, 0x1

    :goto_1b
    iget-boolean v0, v11, Le73;->k:Z

    if-eqz v0, :cond_2b

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v11, Le73;->i:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld73;

    iget-object v0, v0, Ld73;->j:Ljava/util/ArrayList;

    new-instance v32, Lgy7;

    invoke-direct/range {v32 .. v46}, Lgy7;-><init>(Ljava/lang/String;Ljava/util/List;ILqk0;FLqk0;FFIIFFFF)V

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    const-string v0, "No path data available"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v27

    :cond_2d
    move-object v7, v9

    move-object/from16 v31, v10

    const-string v0, "clip-path"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lyb3;->f:[I

    if-nez v2, :cond_2e

    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_2e
    const/4 v4, 0x0

    invoke-virtual {v2, v12, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_1c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, Lnj;->f(I)V

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lnj;->f(I)V

    if-nez v8, :cond_2f

    move-object/from16 v8, v16

    :cond_2f
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lnj;->f(I)V

    if-nez v9, :cond_30

    sget v4, Ldy7;->a:I

    move-object/from16 v4, v25

    goto :goto_1d

    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9, v4}, Lkl4;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0xfe

    invoke-static {v11, v8, v4, v0}, Le73;->a(Le73;Ljava/lang/String;Ljava/util/List;I)V

    add-int/lit8 v14, v14, 0x1

    :cond_31
    :goto_1e
    invoke-interface/range {v31 .. v31}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v9, v7

    move/from16 v4, v30

    move-object/from16 v10, v31

    const/4 v6, 0x1

    const/4 v7, 0x3

    goto/16 :goto_a

    :cond_32
    move/from16 v30, v4

    move-object v7, v9

    iget v0, v13, Lnj;->b:I

    or-int v4, v30, v0

    new-instance v10, Lg73;

    invoke-virtual {v11}, Le73;->c()Lf73;

    move-result-object v0

    invoke-direct {v10, v0, v4}, Lg73;-><init>(Lf73;I)V

    iget-object v0, v5, Li73;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const/16 v27, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v27

    :cond_36
    :goto_1f
    iget-object v0, v10, Lg73;->a:Lf73;

    invoke-static {v0, v1}, Lq29;->d(Lf73;Lzq2;)Lfy7;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    return-object v0

    :cond_37
    const/16 v27, 0x0

    const v5, -0x69992078

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_38

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v2, v5, :cond_39

    :cond_38
    move-object/from16 v2, v27

    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lsf;

    invoke-direct {v2, v0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lsf;

    new-instance v0, Lyf0;

    iget-object v3, v2, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, v2, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v5, v3

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    int-to-long v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v5, v3

    invoke-direct {v0, v2, v5, v6}, Lyf0;-><init>(Lsf;J)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Lsb1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    shl-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_4

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
