.class public abstract Lin0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm2;

    const/16 v1, 0x28a

    invoke-direct {v0, v1}, Lmm2;-><init>(I)V

    sput-object v0, Lin0;->a:Lmm2;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 67

    move-object/from16 v5, p1

    const v1, 0x7102d48d

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v10, 0x1

    if-eqz p0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    sget-object v1, Lf6;->D:Lyy8;

    invoke-virtual {v1, v14}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lf6;

    iget-object v3, v1, Lf6;->e:Lg46;

    invoke-static {v3, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    invoke-static {v5}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v4

    check-cast v13, Llk1;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v26, v7

    check-cast v26, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lly4;

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x3

    move-object/from16 v18, v8

    const/4 v8, 0x0

    if-nez v9, :cond_6

    if-ne v12, v2, :cond_7

    :cond_6
    new-instance v12, Lc6;

    invoke-direct {v12, v1, v8, v15}, Lc6;-><init>(Lf6;Lyi1;B)V

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcq2;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v12, v5, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh7;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lh7;->c()Z

    move-result v9

    if-nez v9, :cond_8

    move-object v3, v8

    :cond_8
    if-eqz v3, :cond_27

    iget-object v9, v3, Lh7;->b:Ljava/lang/String;

    sget-object v12, Lta3;->a:Ly62;

    invoke-virtual {v5, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Lop2;

    invoke-virtual {v5, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_9

    if-ne v15, v2, :cond_a

    :cond_9
    new-instance v15, Lra3;

    new-instance v12, Lje;

    const/16 v11, 0xc

    invoke-direct {v12, v1, v3, v11}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lsc1;

    const v8, -0x33c9f899    # -4.7717788E7f

    invoke-direct {v11, v8, v10, v12}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const v8, 0x7f100d62

    const/4 v12, 0x0

    invoke-direct {v15, v8, v12, v11}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {v5, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v28, v15

    check-cast v28, Lra3;

    invoke-static {v9, v5}, Lng9;->f(Ljava/lang/String;Lzq2;)Luf5;

    move-result-object v8

    iget-object v11, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v8, Lsf;

    const v12, 0x7f1000dd

    invoke-static {v12, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lj9;

    const/4 v10, 0x4

    invoke-direct {v15, v10}, Lj9;-><init>(B)V

    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_b

    if-eq v10, v2, :cond_b

    move-object v12, v10

    move-object/from16 v29, v13

    move-object v13, v3

    move-object v3, v15

    goto :goto_1

    :cond_b
    move-object/from16 v16, v12

    new-instance v12, Ldk;

    const/16 v17, 0x6

    move-object/from16 v65, v15

    move-object v15, v3

    move-object/from16 v3, v65

    invoke-direct/range {v12 .. v17}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v29, v13

    move-object v13, v15

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Lop2;

    const/4 v15, 0x0

    invoke-static {v3, v12, v5, v15}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v3

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c

    if-ne v10, v2, :cond_d

    :cond_c
    new-instance v10, Lom0;

    invoke-direct {v10, v3, v15}, Lom0;-><init>(Lt84;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lmp2;

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    sget-object v12, Lg81;->q:Lbf0;

    move-object/from16 v23, v11

    sget-object v11, Lzm8;->c:Lpr;

    move-object/from16 v24, v14

    const/16 v14, 0x30

    invoke-static {v11, v12, v5, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 v25, v15

    iget-wide v14, v5, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v15

    move-object/from16 v36, v1

    move-object/from16 v1, v25

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v25, Lfe1;->A:Lfs4;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v30, v3

    iget-boolean v3, v5, Lzq2;->S:Z

    move-object/from16 v25, v11

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v3, :cond_e

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v5, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v31, v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v31, :cond_f

    if-eq v1, v2, :cond_f

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    goto :goto_4

    :cond_f
    move-object/from16 v37, v2

    invoke-virtual/range {v36 .. v36}, Lf6;->s()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lh7;->a(J)I

    move-result v31

    move-object/from16 v38, v4

    if-lez v31, :cond_11

    iget-boolean v4, v13, Lh7;->f:Z

    if-nez v4, :cond_10

    invoke-virtual {v13, v1, v2}, Lh7;->a(J)I

    move-result v1

    const/4 v2, 0x7

    if-le v1, v2, :cond_11

    :cond_10
    const/4 v1, 0x1

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x41d00000    # 26.0f

    if-eqz v1, :cond_12

    move/from16 v32, v2

    goto :goto_5

    :cond_12
    const/high16 v4, 0x40800000    # 4.0f

    move/from16 v32, v4

    :goto_5
    if-eqz v1, :cond_13

    move/from16 v34, v2

    goto :goto_6

    :cond_13
    const/16 v34, 0x0

    :goto_6
    const/16 v35, 0x5

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v31, v13

    move-object/from16 v13, v30

    const/high16 v4, 0x42d00000    # 104.0f

    invoke-static {v2, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const v4, 0x7f100d64

    invoke-static {v4, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v7

    const/4 v7, 0x2

    move-object/from16 v33, v8

    const/4 v8, 0x0

    invoke-static {v2, v4, v8, v10, v7}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->b:Ldf0;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object v7, v9

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    invoke-static {v3, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    const/4 v10, 0x6

    invoke-static {v4, v1, v5, v10, v10}, Le49;->f(Lns4;ZLzq2;II)Lns4;

    move-result-object v2

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    iget-wide v8, v6, Lqn5;->e:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v2, v8, v9, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v8, Lg81;->f:Ldf0;

    move/from16 v35, v1

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move-object v9, v7

    move-object/from16 v39, v8

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v40, v4

    iget-boolean v4, v5, Lzq2;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v33, :cond_16

    const v1, 0x7ea7c98

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    move-object v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    const/16 v8, 0x61b0

    move-object v7, v9

    const/16 v9, 0xe8

    move-object v4, v2

    const/4 v2, 0x0

    move-object v6, v4

    sget-object v4, Lji1;->a:Lfs4;

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v30, v7

    move-object/from16 v43, v17

    move-object/from16 v42, v18

    move-object/from16 v46, v37

    move-object/from16 v41, v38

    move-object/from16 v45, v39

    move-object/from16 v44, v40

    move-object/from16 v7, p1

    move-object/from16 v1, v33

    invoke-static/range {v1 .. v9}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v5, v7

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    move v0, v7

    move-object/from16 v63, v10

    move-object/from16 v62, v11

    move-object/from16 v39, v12

    move-object/from16 v60, v13

    move-object/from16 v59, v14

    move-object/from16 v58, v15

    move-object/from16 v57, v23

    move-object/from16 v51, v24

    move-object/from16 v61, v25

    move-object/from16 v56, v31

    :goto_9
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_16
    move-object/from16 v43, v3

    move-object/from16 v30, v9

    move-object/from16 v42, v18

    move-object/from16 v46, v37

    move-object/from16 v41, v38

    move-object/from16 v45, v39

    move-object/from16 v44, v40

    const/4 v7, 0x0

    const v1, 0x7ea890c

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-static/range {v23 .. v23}, Lio8;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v6, Lqn5;->d:J

    const/16 v2, 0x24

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v8

    move-object/from16 v18, v24

    const/16 v24, 0x6000

    move-object/from16 v2, v25

    const v25, 0x3bfaa

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v19, v7

    move-wide/from16 v65, v8

    move-object v9, v6

    move-wide/from16 v6, v65

    sget-object v8, Lin0;->a:Lmm2;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    const-wide/16 v10, 0x0

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v51, v18

    const/16 v18, 0x1

    move/from16 v52, v19

    const/16 v19, 0x0

    move-object/from16 v53, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v55, v23

    const v23, 0x186000

    move-object/from16 v22, p1

    move-object/from16 v56, v31

    move-object/from16 v62, v37

    move-object/from16 v63, v38

    move-object/from16 v60, v40

    move-object/from16 v58, v47

    move-object/from16 v59, v48

    move/from16 v0, v52

    move-object/from16 v61, v53

    move-object/from16 v57, v55

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :goto_a
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    sget-object v1, Lg81;->k:Ldf0;

    sget-object v2, Loj0;->a:Loj0;

    move-object/from16 v14, v60

    invoke-virtual {v2, v14, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    if-eqz v35, :cond_17

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v2, -0x3ec00000    # -12.0f

    move/from16 v65, v4

    move v4, v2

    move/from16 v2, v65

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4, v1}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v2, v44

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    move-object/from16 v4, v41

    iget-wide v3, v4, Ly91;->p:J

    move-object/from16 v6, v63

    invoke-static {v1, v3, v4, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lam5;->b:Lgw3;

    const/4 v3, 0x6

    const/4 v8, 0x0

    invoke-static {v1, v2, v8, v3}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-static {v2, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    move-object/from16 v9, v62

    if-eqz v6, :cond_18

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    :goto_c
    move-object/from16 v10, v43

    goto :goto_d

    :cond_18
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v10, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v39

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v58

    invoke-static {v3, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v13, v59

    invoke-static {v13, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v1

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v14, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-wide v4, Lam5;->c:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v5, v6

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    if-eqz v33, :cond_1b

    const v1, 0x650a2c1f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100d65

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v51

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v56

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    move-object/from16 v2, v46

    if-ne v4, v2, :cond_1a

    goto :goto_e

    :cond_19
    move-object/from16 v2, v46

    :goto_e
    new-instance v4, Ln;

    const/16 v6, 0x19

    invoke-direct {v4, v15, v3, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lmp2;

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object/from16 v46, v2

    const/4 v2, 0x0

    move-object/from16 v31, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v24, v15

    move-object/from16 v64, v31

    move-object/from16 v15, v46

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v5, v6

    :goto_f
    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1b
    move-object/from16 v15, v46

    move-object/from16 v24, v51

    move-object/from16 v64, v56

    const v1, 0x3c3cde2b

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-static {v14, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->p:Lbf0;

    move-object/from16 v6, v61

    invoke-static {v6, v2, v5, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_11
    invoke-static {v10, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100d5c

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v5, v4

    sget-object v1, Llf1;->i:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek2;

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v57

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v15, :cond_1e

    :cond_1d
    new-instance v4, Ld10;

    const/4 v10, 0x3

    invoke-direct {v4, v10, v11}, Ld10;-><init>(BLjava/lang/String;)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lmp2;

    invoke-static {v2, v4, v5, v0}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, v24

    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v7, v64

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x5

    if-nez v4, :cond_1f

    if-ne v8, v15, :cond_20

    :cond_1f
    new-instance v8, Lpj;

    invoke-direct {v8, v6, v7, v2, v9}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v2, v8

    check-cast v2, Lop2;

    const/16 v4, 0x40

    move-object/from16 v8, v30

    invoke-static {v4, v8, v8}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_21

    if-ne v10, v15, :cond_22

    :cond_21
    new-instance v10, Lpx;

    const/4 v8, 0x1

    invoke-direct {v10, v1, v8}, Lpx;-><init>(Lek2;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lmp2;

    const/high16 v12, 0x6000000

    const/16 v13, 0xec

    move-object v1, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    move-object v5, v11

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v14, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v12, Lpm0;

    const/16 v20, 0x0

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v19, v26

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v13, v31

    move-object/from16 v17, v36

    invoke-direct/range {v12 .. v20}, Lpm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V

    move-object/from16 v13, v16

    move-object/from16 v10, v17

    const v1, 0x665f1f36

    invoke-static {v1, v12, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f100d5d

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v9, v3, v2, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v5, v3, v0}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    new-instance v1, Ln8;

    move-object/from16 v9, v42

    const/4 v2, 0x4

    invoke-direct {v1, v9, v2}, Ln8;-><init>(Lly4;B)V

    const v2, 0x1f3042df

    invoke-static {v2, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x3c58ea8b

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x3ba211dd

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100d5f

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100d60

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_23

    new-instance v3, Lw20;

    const/16 v4, 0xe

    invoke-direct {v3, v9, v4}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lmp2;

    new-instance v4, Lrq;

    const/4 v11, 0x5

    invoke-direct {v4, v13, v10, v9, v11}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x23e70bff

    invoke-static {v6, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_24
    const v1, 0x38a58f35

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    :goto_12
    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x3ba24100

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_25

    new-instance v1, Lw20;

    const/16 v2, 0xf

    move-object/from16 v7, v32

    invoke-direct {v1, v7, v2}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lmp2;

    sget-object v2, Lf6;->D:Lyy8;

    const/16 v2, 0x38

    invoke-static {v10, v1, v5, v2}, Lxi9;->g(Lf6;Lmp2;Lzq2;I)V

    :goto_13
    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_26
    const v1, 0x38a69e75

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_13

    :goto_14
    move/from16 v3, p0

    goto :goto_16

    :cond_27
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lc0;

    const/16 v2, 0x16

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    :goto_15
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_28
    move/from16 v3, p0

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_16
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lc0;

    const/16 v2, 0x17

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    goto :goto_15

    :cond_29
    return-void
.end method

.method public static final b(Lmp2;Lmp2;ZLzq2;II)V
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ead8f2f

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v8, p2

    :goto_2
    move v9, v0

    goto :goto_4

    :cond_2
    move/from16 v8, p2

    invoke-virtual {v6, v8}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_3

    :cond_3
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    goto :goto_2

    :goto_4
    and-int/lit16 v0, v9, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eq v0, v10, :cond_4

    move v0, v11

    goto :goto_5

    :cond_4
    move v0, v14

    :goto_5
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v6, v10, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_5

    move v15, v14

    goto :goto_6

    :cond_5
    move v15, v8

    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v4, v8, :cond_6

    sget-object v4, Lf6;->D:Lyy8;

    invoke-virtual {v4, v0}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v4

    check-cast v0, Lf6;

    iget-object v4, v0, Lf6;->e:Lg46;

    invoke-static {v4, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    iget-object v10, v0, Lf6;->i:Lg46;

    invoke-static {v10, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v5, 0x0

    if-nez v12, :cond_7

    if-ne v13, v8, :cond_8

    :cond_7
    new-instance v13, Ldz;

    invoke-direct {v13, v0, v5, v11}, Ldz;-><init>(Lf6;Lyi1;B)V

    invoke-virtual {v6, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcq2;

    sget-object v12, Lmu7;->a:Lmu7;

    invoke-static {v13, v6, v12}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh7;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lh7;->c()Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v12, v4

    goto :goto_7

    :cond_9
    move-object v12, v5

    :goto_7
    if-eqz v12, :cond_3e

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lji5;

    iget-object v13, v12, Lh7;->b:Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/Object;

    move-object/from16 p2, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    if-ne v5, v8, :cond_a

    new-instance v5, Lsj0;

    invoke-direct {v5, v11}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lmp2;

    move/from16 v26, v11

    const/16 v11, 0x30

    invoke-static {v4, v5, v6, v11}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_b

    new-instance v7, Lsj0;

    invoke-direct {v7, v3}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lmp2;

    invoke-static {v5, v7, v6, v11}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lly4;

    new-array v5, v14, [Ljava/lang/Object;

    and-int/lit16 v3, v9, 0x380

    const/16 v11, 0x100

    if-ne v3, v11, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    move v3, v14

    :goto_8
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    if-ne v11, v8, :cond_e

    :cond_d
    new-instance v11, Lip;

    const/4 v3, 0x1

    invoke-direct {v11, v3, v15}, Lip;-><init>(BZ)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lmp2;

    invoke-static {v5, v11, v6, v14}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    invoke-static/range {p2 .. p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lly4;

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_10

    new-instance v14, Lsj0;

    const/4 v1, 0x5

    invoke-direct {v14, v1}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lmp2;

    const/16 v1, 0x30

    invoke-static {v5, v14, v6, v1}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkg5;

    const/4 v1, 0x0

    new-array v14, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_11

    new-instance v1, Lsj0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lmp2;

    const/16 v2, 0x30

    invoke-static {v14, v1, v6, v2}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly4;

    const/4 v2, 0x0

    new-array v14, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_12

    new-instance v2, Lsj0;

    move-object/from16 v22, v3

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object/from16 v22, v3

    :goto_9
    check-cast v2, Lmp2;

    const/16 v3, 0x30

    invoke-static {v14, v2, v6, v3}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkg5;

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_13

    new-instance v3, Lsj0;

    move/from16 v27, v9

    const/16 v9, 0x8

    invoke-direct {v3, v9}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    move/from16 v27, v9

    :goto_a
    check-cast v3, Lmp2;

    const/16 v9, 0x30

    invoke-static {v14, v3, v6, v9}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly4;

    const/4 v9, 0x0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v11

    const/16 v11, 0x9

    if-ne v9, v8, :cond_14

    new-instance v9, Lsj0;

    invoke-direct {v9, v11}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lmp2;

    move/from16 v29, v11

    const/16 v11, 0x30

    invoke-static {v14, v9, v6, v11}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lly4;

    if-eqz v10, :cond_17

    iget-object v11, v10, Lji5;->l:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v30, v12

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v14, :cond_15

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    check-cast v11, Lgi5;

    iget-object v11, v11, Lgi5;->a:Ljava/lang/String;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    move-object/from16 v11, v17

    move/from16 v12, v19

    goto :goto_b

    :cond_15
    move-object/from16 v16, p2

    :cond_16
    check-cast v16, Lgi5;

    if-eqz v16, :cond_18

    :goto_c
    move-object/from16 v11, v16

    goto :goto_d

    :cond_17
    move-object/from16 v30, v12

    :cond_18
    if-eqz v10, :cond_19

    iget-object v11, v10, Lji5;->l:Ljava/util/ArrayList;

    invoke-static {v11}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lgi5;

    goto :goto_c

    :cond_19
    move-object/from16 v11, p2

    :goto_d
    if-nez v11, :cond_1a

    const v12, -0x18a0b3a2

    invoke-virtual {v6, v12}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    move-object/from16 v14, p2

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    const v14, -0x18a0b3a1

    invoke-virtual {v6, v14}, Lzq2;->d0(I)V

    invoke-static {v11, v6}, Lin0;->o(Lgi5;Lzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_e
    const-string v12, ""

    if-nez v14, :cond_1b

    move-object v14, v12

    :cond_1b
    move-object/from16 v31, v11

    if-eqz v10, :cond_1d

    iget-boolean v11, v10, Lji5;->j:Z

    if-nez v11, :cond_1c

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1d

    :cond_1c
    if-eqz v31, :cond_1d

    invoke-virtual {v5}, Lkg5;->f()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v11, v16, v18

    if-lez v11, :cond_1d

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpf5;

    if-nez v11, :cond_1d

    const/4 v11, 0x1

    goto :goto_f

    :cond_1d
    const/4 v11, 0x0

    :goto_f
    if-eqz v11, :cond_21

    move-object/from16 v32, v10

    const v10, -0x1899b352

    invoke-virtual {v6, v10}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1e

    const/4 v10, 0x0

    invoke-static {v10, v6}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v16

    move-object/from16 v10, v16

    :cond_1e
    check-cast v10, Ljg5;

    move/from16 v33, v11

    sget-object v11, Li04;->a:Lk16;

    invoke-virtual {v6, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkv3;

    invoke-interface {v11}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v11

    invoke-virtual {v6, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v34, v12

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1f

    if-eq v12, v8, :cond_1f

    move-object/from16 v35, v13

    goto :goto_10

    :cond_1f
    new-instance v12, Lxm0;

    move-object/from16 v35, v13

    const/4 v13, 0x0

    invoke-direct {v12, v11, v10, v13}, Lxm0;-><init>(Lbv3;Ljg5;B)V

    invoke-virtual {v6, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v12, Lop2;

    invoke-static {v11, v12, v6}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5}, Lkg5;->f()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10}, Ljg5;->f()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v6, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v17, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_20

    if-eq v0, v8, :cond_20

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object v13, v5

    move-object/from16 v23, v9

    move-object/from16 v9, v17

    goto :goto_11

    :cond_20
    new-instance v16, Lhn0;

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v24}, Lhn0;-><init>(Lf6;Lkg5;Lly4;Lly4;Lkg5;Lly4;Lly4;Lyi1;)V

    move-object/from16 v0, v16

    move-object/from16 v9, v17

    move-object/from16 v13, v18

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lcq2;

    invoke-static {v11, v12, v10, v0, v6}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_21
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    const/4 v10, 0x0

    move-object v9, v0

    move-object v13, v5

    const v0, -0x1877d78d

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_12
    and-int/lit8 v0, v27, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_22

    const/4 v3, 0x1

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 v0, v27, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v3, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_24

    if-eq v0, v8, :cond_24

    move-object v1, v14

    move-object/from16 p2, v1

    move-object/from16 v1, p1

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    goto :goto_15

    :cond_24
    new-instance v0, Lj5;

    const/16 v5, 0x8

    move-object v1, v14

    move-object/from16 p2, v1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v5}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lmp2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v6, v2}, Ltp1;->a(IILmp2;Lzq2;Z)V

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf5;

    if-eqz v0, :cond_26

    const v3, 0x49889874    # 1118990.5f

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Lh7;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lio8;->i(JZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    move-object/from16 v12, v34

    goto :goto_16

    :cond_25
    move-object v12, v3

    :goto_16
    shl-int/lit8 v3, v27, 0x3

    and-int/lit16 v3, v3, 0x380

    invoke-static {v0, v12, v1, v6, v3}, Lin0;->g(Lpf5;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    move/from16 v16, v15

    move-object/from16 v23, v22

    move-object v15, v8

    move-object v8, v9

    :goto_17
    move-object/from16 v9, v28

    goto/16 :goto_1a

    :cond_26
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v32, :cond_2f

    const v0, 0x4988a6b8    # 1119447.0f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Lh7;->b()J

    move-result-wide v24

    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v33, :cond_27

    move v7, v3

    goto :goto_18

    :cond_27
    const/4 v7, 0x0

    :goto_18
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    if-nez v33, :cond_29

    :cond_28
    const/4 v3, 0x0

    :cond_29
    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v8, :cond_2b

    :cond_2a
    new-instance v2, Lw20;

    const/16 v0, 0x13

    invoke-direct {v2, v4, v0}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lmp2;

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v23

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    if-ne v5, v8, :cond_2d

    :cond_2c
    new-instance v16, Lj5;

    const/16 v21, 0x9

    move-object/from16 v20, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object v10, v5

    check-cast v10, Lmp2;

    invoke-virtual {v6, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2e

    if-eq v4, v8, :cond_2e

    const/4 v0, 0x0

    goto :goto_19

    :cond_2e
    new-instance v4, Lwm0;

    const/4 v0, 0x0

    invoke-direct {v4, v12, v13, v0}, Lwm0;-><init>(Lly4;Lkg5;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_19
    move-object v11, v4

    check-cast v11, Lop2;

    sget-object v4, Lf6;->D:Lyy8;

    sget-object v4, Lji5;->s:Ljava/util/Map;

    const/16 v13, 0x48

    move v14, v0

    move-object v12, v6

    move-object v0, v9

    move/from16 v16, v15

    move-object/from16 v23, v22

    move-wide/from16 v5, v24

    move-object/from16 v1, v32

    move-object/from16 v4, v35

    move-object v9, v2

    move-object v15, v8

    move-object/from16 v2, v31

    move v8, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v13}, Lin0;->h(Lf6;Lji5;Lgi5;Ljava/lang/String;Ljava/lang/String;JZZLmp2;Lmp2;Lop2;Lzq2;I)V

    move-object v6, v12

    invoke-virtual {v6, v14}, Lzq2;->s(Z)V

    move-object v8, v0

    goto/16 :goto_17

    :cond_2f
    move-object v0, v9

    move/from16 v16, v15

    move-object/from16 v23, v22

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    move-object v15, v8

    const v3, 0x4988dcc5

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_30

    if-ne v5, v15, :cond_31

    :cond_30
    new-instance v17, Ldk;

    const/16 v22, 0x7

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v22}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lop2;

    move-object/from16 v9, v28

    invoke-virtual {v6, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_32

    if-ne v7, v15, :cond_33

    :cond_32
    new-instance v7, Lf60;

    const/16 v3, 0xa

    invoke-direct {v7, v9, v3}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Lop2;

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_34

    if-ne v8, v15, :cond_35

    :cond_34
    new-instance v8, Lw20;

    const/16 v3, 0x14

    invoke-direct {v8, v4, v3}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lmp2;

    sget-object v3, Lf6;->D:Lyy8;

    sget-object v3, Lji5;->s:Ljava/util/Map;

    shl-int/lit8 v3, v27, 0x9

    and-int/lit16 v3, v3, 0x1c00

    const/16 v4, 0x48

    or-int/2addr v4, v3

    move-object v3, v8

    move v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lin0;->l(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;Lzq2;I)V

    move-object v8, v0

    move-object v6, v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_1a
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "coupon"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x4988f0bb

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v15, :cond_37

    :cond_36
    new-instance v1, Lw20;

    const/16 v0, 0x15

    invoke-direct {v1, v9, v0}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v4, v1

    check-cast v4, Lmp2;

    invoke-virtual {v6, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-eq v1, v15, :cond_38

    const/4 v10, 0x0

    goto :goto_1b

    :cond_38
    new-instance v1, Lfn0;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct {v1, v8, v14, v10}, Lfn0;-><init>(Lf6;Lyi1;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1b
    move-object v5, v1

    check-cast v5, Lcq2;

    const/16 v7, 0xc00

    const v0, 0x7f10045d

    const v1, 0x7f10045b

    const v2, 0x7f10006f

    const/16 v3, 0x18

    invoke-static/range {v0 .. v7}, Lin0;->c(IIIILmp2;Lcq2;Lzq2;I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_39
    const/4 v10, 0x0

    const v0, -0x186582ed

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_1c
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "code"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x498922ae    # 1123413.8f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v15, :cond_3b

    :cond_3a
    new-instance v1, Lw20;

    const/16 v0, 0x16

    invoke-direct {v1, v9, v0}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    move-object v4, v1

    check-cast v4, Lmp2;

    invoke-virtual {v6, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-eq v1, v15, :cond_3c

    const/4 v10, 0x0

    goto :goto_1d

    :cond_3c
    new-instance v1, Lgn0;

    move-object/from16 v3, v23

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct {v1, v8, v3, v14, v10}, Lgn0;-><init>(Ljava/lang/Object;Lly4;Lyi1;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object v5, v1

    check-cast v5, Lcq2;

    const/16 v7, 0xc00

    const v0, 0x7f100456

    const v1, 0x7f100455

    const v2, 0x7f1000d2

    const/16 v3, 0x40

    invoke-static/range {v0 .. v7}, Lin0;->c(IIIILmp2;Lcq2;Lzq2;I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_3d
    const/4 v10, 0x0

    const v0, -0x185af60d    # -1.558748E24f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_1e
    move/from16 v3, v16

    goto :goto_20

    :cond_3e
    move/from16 v16, v15

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_40

    new-instance v0, Lvm0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Lvm0;-><init>(Lmp2;Lmp2;ZIIB)V

    :goto_1f
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_3f
    invoke-virtual {v6}, Lzq2;->X()V

    move v3, v8

    :goto_20
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_40

    new-instance v0, Lvm0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lvm0;-><init>(Lmp2;Lmp2;ZIIB)V

    goto :goto_1f

    :cond_40
    return-void
.end method

.method public static final c(IIIILmp2;Lcq2;Lzq2;I)V
    .locals 17

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    const v0, -0x14523444

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v7, v2}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v10, p2

    invoke-virtual {v7, v10}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v12, p5

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_6

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v3

    check-cast v11, Llk1;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    const-string v3, ""

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v3

    check-cast v14, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    const/4 v3, 0x0

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v3

    check-cast v15, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v3

    check-cast v16, Lly4;

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lqm0;

    move/from16 v9, p3

    move-object v13, v5

    invoke-direct/range {v8 .. v16}, Lqm0;-><init>(IILlk1;Lcq2;Lmp2;Lly4;Lly4;Lly4;)V

    const v5, -0xc45a255

    invoke-static {v5, v8, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v8, v0, 0xc00

    const/4 v9, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v3 .. v9}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lrm0;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lrm0;-><init>(IIIILmp2;Lcq2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 34

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const v0, -0x152479cb

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    const/high16 v13, 0x42780000    # 62.0f

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v2, v13, v12, v14, v12}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v2

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v13, v12, v7, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_4

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v7, v2, v14, v11, v10}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    sget-object v11, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v11, v10, v7, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object/from16 v19, v10

    iget-wide v9, v7, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    :goto_5
    move-object/from16 v11, v19

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v6, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v15, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v24, Lpn5;->b:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v9, v6, Ly91;->s:J

    and-int/lit8 v26, v0, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object v6, v5

    const/4 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v6

    move-wide v6, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x1

    const/high16 v25, 0x41200000    # 10.0f

    const-wide/16 v17, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v3, v29

    move/from16 v29, v0

    move-object v0, v3

    move-object v4, v1

    move/from16 v1, v25

    move/from16 v3, v33

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v25

    const-wide v4, 0x4030800000000000L    # 16.5

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v9

    const/16 v4, 0x15

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v17

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->q:J

    shr-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0xe

    const v6, 0x186000

    or-int v26, v2, v6

    const/16 v27, 0x30

    const v28, 0x3f7aa

    move-wide v6, v4

    const/4 v5, 0x0

    sget-object v11, Lin0;->a:Lmm2;

    const/16 v24, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v25

    invoke-static {v7, v3, v0, v1, v7}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    const v0, 0x7f10045a

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v31

    invoke-virtual {v7, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_6

    move/from16 v30, v3

    :cond_6
    or-int v0, v0, v30

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lnq;

    move-object/from16 v0, p2

    invoke-direct {v1, v12, v0, v3}, Lnq;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v1

    check-cast v6, Lmp2;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lbj;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;JLns4;Lzq2;I)V
    .locals 10

    const v0, 0x7ce836ea

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2, p3}, Lzq2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p5, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v4, Lz20;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v8, p1

    move-wide v6, p2

    invoke-direct/range {v4 .. v9}, Lz20;-><init>(Ljava/lang/String;JLjava/lang/Object;B)V

    const v2, -0x445c67d7

    invoke-static {v2, v4, p5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x1b0

    const/4 v5, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    move-object v0, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lsm0;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lsm0;-><init>(Ljava/lang/String;Ljava/lang/String;JLns4;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v7, Lfs4;->g:Lqd1;

    sget-object v8, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    const v1, -0x452073eb

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_1

    sget-object v2, Lf6;->D:Lyy8;

    invoke-virtual {v2, v1}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lf6;

    iget-object v4, v2, Lf6;->m:Lg46;

    invoke-static {v4, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    iget-object v5, v2, Lf6;->e:Lg46;

    invoke-static {v5, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh7;

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    iget-wide v11, v14, Lh7;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object v11, v15

    :goto_1
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Lh7;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v15

    :goto_2
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v1

    const/4 v1, 0x5

    if-nez v12, :cond_4

    if-ne v14, v3, :cond_5

    :cond_4
    new-instance v14, Lc6;

    invoke-direct {v14, v2, v15, v1}, Lc6;-><init>(Lf6;Lyi1;B)V

    invoke-virtual {v6, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcq2;

    invoke-static {v11, v5, v14, v6}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li76;

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v5, Lmm3;->d0:Loh3;

    if-nez v4, :cond_7

    const v1, -0x5b8c482c

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    invoke-static {v10, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-wide v2, Lvm5;->a:J

    const/16 v10, 0x180

    const/16 v11, 0x39

    const/4 v1, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v6, v9

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Lc0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_7
    iget-object v14, v4, Li76;->f:Ljava/lang/String;

    iget v1, v4, Li76;->e:I

    move/from16 v22, v1

    iget-object v1, v4, Li76;->h:Ljava/util/List;

    const v15, -0x7ed2fb0a

    invoke-virtual {v6, v15}, Lzq2;->d0(I)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v17

    sget-object v15, Lba1;->a:Ly62;

    invoke-virtual {v6, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-object v12, v4, Li76;->a:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v1

    const v1, 0x7f1000f9

    invoke-static {v1, v12, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v19

    new-array v1, v13, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_8

    new-instance v12, Lsj0;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lmp2;

    const/16 v13, 0x30

    invoke-static {v1, v12, v6, v13}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lly4;

    const/4 v1, 0x0

    new-array v13, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    new-instance v1, Lsj0;

    move-object/from16 v25, v2

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lsj0;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 v25, v2

    :goto_4
    check-cast v1, Lmp2;

    const/16 v2, 0x30

    invoke-static {v13, v1, v6, v2}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lly4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v1, Lzm8;->c:Lpr;

    move-object/from16 v26, v3

    sget-object v3, Lg81;->p:Lbf0;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v1, v3, v6, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v27, Lfe1;->A:Lfs4;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    move-object/from16 v27, v14

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_5
    invoke-static {v10, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v14, Llo;

    move-object/from16 v4, v20

    const/16 v20, 0x4

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v14

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v14, v18

    const v4, 0x27326fac    # 2.4763E-15f

    invoke-static {v4, v3, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move-object v4, v5

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v1, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v13

    move-object/from16 v0, v17

    move-object/from16 v16, v25

    move-object/from16 v28, v26

    move-object v13, v4

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    move-object/from16 v4, p1

    move-object/from16 v18, v14

    move/from16 v14, v22

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v6, v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v2, Lto;

    const/4 v3, 0x3

    invoke-direct {v2, v15, v3}, Lto;-><init>(Ljava/lang/Object;B)V

    const v4, -0x4202a51d

    invoke-static {v4, v2, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/4 v6, 0x3

    move v4, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v20, v0

    move v0, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v6, v4

    invoke-static {v11, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v6, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    invoke-static {v10, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v1, v15, Li76;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100974

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v12, Ly91;->q:J

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v7, v5

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    const-string v8, "invalid weight; must be greater than zero"

    if-lez v7, :cond_c

    :goto_7
    move/from16 v23, v5

    goto :goto_8

    :cond_c
    invoke-static {v8}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    new-instance v5, Ljn3;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v23, v13

    if-lez v7, :cond_d

    move v7, v13

    :goto_9
    move-wide/from16 v21, v9

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v5, v7, v9}, Ljn3;-><init>(FZ)V

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lin0;->e(Ljava/lang/String;Ljava/lang/String;JLns4;Lzq2;I)V

    if-lez v14, :cond_e

    const-string v1, "+"

    invoke-static {v14, v1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_e
    const-string v1, "0"

    :goto_b
    const v2, 0x7f10096e

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, v20

    if-lez v14, :cond_f

    iget-wide v3, v9, Lqn5;->i:J

    :goto_c
    move v7, v13

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_f
    iget-wide v3, v12, Ly91;->q:J

    goto :goto_c

    :goto_d
    float-to-double v13, v5

    cmpl-double v10, v13, v21

    if-lez v10, :cond_10

    :goto_e
    move/from16 v23, v5

    goto :goto_f

    :cond_10
    invoke-static {v8}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v5, Ljn3;

    cmpl-float v8, v23, v7

    if-lez v8, :cond_11

    move v12, v7

    :goto_10
    const/4 v13, 0x1

    goto :goto_11

    :cond_11
    move/from16 v12, v23

    goto :goto_10

    :goto_11
    invoke-direct {v5, v12, v13}, Ljn3;-><init>(FZ)V

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lin0;->e(Ljava/lang/String;Ljava/lang/String;JLns4;Lzq2;I)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    move-object/from16 v1, v24

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v10, 0xc

    if-nez v1, :cond_15

    const v1, -0x320c215d

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, v1, v6, v6, v11}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const v1, 0x7f100973

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbj;

    const/16 v3, 0x8

    move-object/from16 v8, v19

    invoke-direct {v2, v15, v8, v9, v3}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x52fd55a7

    invoke-static {v3, v2, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v6, v5

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_14

    const v1, 0x48b5bf27

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100971

    invoke-static {v2, v1, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg81;->q:Lbf0;

    new-instance v3, Lx13;

    invoke-direct {v3, v2}, Lx13;-><init>(Lbf0;)V

    invoke-virtual {v6, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v28

    if-nez v2, :cond_12

    if-ne v4, v9, :cond_13

    :cond_12
    new-instance v4, Lw20;

    invoke-direct {v4, v8, v10}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v4

    check-cast v5, Lmp2;

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_14
    move-object/from16 v9, v28

    const/4 v1, 0x0

    const v2, -0x31fc08c9

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_15
    move-object/from16 v9, v28

    const/4 v1, 0x0

    const v2, -0x31fbe209

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_14
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    const v0, 0x48b5d507

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100970

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v0, v1, v6, v2, v4}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    move-object/from16 v8, v17

    :goto_15
    const/4 v13, 0x1

    goto :goto_16

    :cond_16
    move-object v1, v11

    iget-boolean v2, v15, Li76;->g:Z

    if-eqz v2, :cond_17

    const v2, -0x31f945b8

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-static {v1, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v6, v0}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v0, Ln8;

    move-object/from16 v8, v17

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, Ln8;-><init>(Lly4;B)V

    const v1, 0x6782e587

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v6, v5

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_17
    move-object/from16 v8, v17

    const/4 v1, 0x0

    const v0, -0x31f63ca9

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7ed1239f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v9, :cond_19

    :cond_18
    new-instance v1, Lw20;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v5, v1

    check-cast v5, Lmp2;

    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v18

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v9, :cond_1b

    :cond_1a
    new-instance v1, Lq0;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v14, v0, v10}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lcq2;

    const/16 v8, 0xc00

    move-object v6, v1

    const v1, 0x7f10096f

    const v2, 0x7f1000ea

    const v3, 0x7f1000f4

    const/16 v4, 0x10

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v8}, Lin0;->c(IIIILmp2;Lcq2;Lzq2;I)V

    move-object v6, v7

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    const v0, -0x5b4c1953

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_17
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lc0;

    const/16 v3, 0x15

    move/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1e
    return-void
.end method

.method public static final g(Lpf5;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 13

    move-object/from16 v4, p3

    move/from16 v6, p4

    const v0, -0x4927a7d2

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v4, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ly91;

    new-instance v1, Lcn0;

    invoke-direct {v1, p2, v3}, Lcn0;-><init>(Lmp2;B)V

    const v2, 0x70813648

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v7, Lop3;

    const/4 v12, 0x6

    move-object v10, p0

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2c2a6467

    invoke-static {v1, v7, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v0, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lgi;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, v6

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final h(Lf6;Lji5;Lgi5;Ljava/lang/String;Ljava/lang/String;JZZLmp2;Lmp2;Lop2;Lzq2;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p10

    move-object/from16 v4, p12

    const v5, -0x1b45b57c

    invoke-virtual {v4, v5}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p13, v6

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v6, v12

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v6, v12

    move-wide/from16 v14, p5

    invoke-virtual {v4, v14, v15}, Lzq2;->h(J)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v6, v12

    move/from16 v12, p7

    invoke-virtual {v4, v12}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v6, v6, v16

    move/from16 v11, p8

    invoke-virtual {v4, v11}, Lzq2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v6, v6, v17

    move-object/from16 v13, p9

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v6, v6, v18

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v6, v6, v18

    move-object/from16 v7, p11

    invoke-virtual {v4, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const v19, 0x12492493

    and-int v10, v6, v19

    const v8, 0x12492492

    const/16 v21, 0x1

    if-ne v10, v8, :cond_b

    and-int/lit8 v8, v18, 0x3

    const/4 v10, 0x2

    if-ne v8, v10, :cond_b

    const/4 v8, 0x0

    goto :goto_b

    :cond_b
    move/from16 v8, v21

    :goto_b
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v4, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v10, v5, :cond_c

    invoke-static {v4}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v10

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Llk1;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v4, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    invoke-virtual {v2}, Lji5;->a()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v22

    move-object/from16 v23, v7

    xor-int/lit8 v7, v22, 0x1

    move-object/from16 v24, v8

    iget-object v8, v2, Lji5;->r:Lki5;

    if-eqz v8, :cond_d

    if-eqz v3, :cond_d

    iget-object v8, v3, Lgi5;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    move/from16 v8, v21

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8}, Lzq2;->j(Z)Z

    move-result v25

    invoke-virtual {v4, v7}, Lzq2;->j(Z)Z

    move-result v26

    or-int v25, v25, v26

    move-object/from16 v26, v10

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v25, :cond_e

    if-ne v10, v5, :cond_f

    :cond_e
    new-instance v10, Lbn0;

    invoke-direct {v10, v8, v7}, Lbn0;-><init>(ZZ)V

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lmp2;

    move/from16 v25, v7

    const/4 v7, 0x0

    invoke-static {v9, v10, v4, v7}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lly4;

    and-int/lit8 v7, v6, 0x70

    const/16 v10, 0x20

    if-eq v7, v10, :cond_10

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    move/from16 v10, v21

    :goto_d
    const v27, 0xe000

    move/from16 v28, v8

    and-int v8, v6, v27

    move/from16 v27, v10

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_11

    move/from16 v10, v21

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    :goto_e
    or-int v10, v27, v10

    move/from16 v27, v10

    and-int/lit16 v10, v6, 0x380

    move/from16 v29, v6

    const/16 v6, 0x100

    if-eq v10, v6, :cond_12

    const/4 v6, 0x0

    goto :goto_f

    :cond_12
    move/from16 v6, v21

    :goto_f
    or-int v6, v27, v6

    move/from16 v27, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v27, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    invoke-virtual {v2, v0, v3}, Lji5;->d(Ljava/lang/String;Lgi5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/lang/String;

    move-object/from16 v27, v6

    const/16 v6, 0x20

    if-eq v7, v6, :cond_15

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    const/4 v6, 0x0

    :goto_10
    const/16 v7, 0x4000

    goto :goto_11

    :cond_15
    move/from16 v6, v21

    goto :goto_10

    :goto_11
    if-ne v8, v7, :cond_16

    move/from16 v7, v21

    goto :goto_12

    :cond_16
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v6, v7

    const/16 v7, 0x100

    if-eq v10, v7, :cond_17

    const/16 v21, 0x0

    :cond_17
    or-int v6, v6, v21

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v5, :cond_19

    :cond_18
    invoke-virtual {v2, v0, v3}, Lji5;->b(Ljava/lang/String;Lgi5;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1a

    new-instance v7, Lsj0;

    const/16 v5, 0xa

    invoke-direct {v7, v5}, Lsj0;-><init>(B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lmp2;

    const/16 v5, 0x30

    invoke-static {v6, v7, v4, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    move v6, v11

    goto :goto_13

    :cond_1b
    move v6, v12

    :goto_13
    const v7, 0x7f100474

    invoke-static {v7, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_1c

    const v6, -0x60adc18d

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    new-instance v6, Lz7;

    const/4 v10, 0x2

    invoke-direct {v6, v9, v10}, Lz7;-><init>(Lly4;B)V

    const v7, 0x69b13163

    invoke-static {v7, v6, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    :goto_14
    move-object/from16 v18, v6

    goto :goto_15

    :cond_1c
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1d

    if-nez v22, :cond_1d

    iget-boolean v6, v2, Lji5;->j:Z

    if-eqz v6, :cond_1d

    const v6, -0x60adb159

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    new-instance v6, Lcn0;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lcn0;-><init>(Lmp2;B)V

    const v10, 0x6166d81a

    invoke-static {v10, v6, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1d
    const/4 v7, 0x0

    const v6, 0x4af89d59    # 8146604.5f

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    goto :goto_14

    :goto_15
    new-instance v0, Ldn0;

    move-object/from16 v11, p3

    move-object/from16 v7, p11

    move-object v6, v2

    move-object v1, v3

    move-object v4, v9

    move/from16 v16, v12

    move-wide v12, v14

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move/from16 v3, v25

    move-object/from16 v14, v26

    move-object/from16 v17, v27

    move/from16 v2, v28

    move-object v15, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v17}, Ldn0;-><init>(Lgi5;ZZLly4;Lf6;Lji5;Lop2;Ljava/lang/String;Landroid/content/Context;Ly91;Ljava/lang/String;JLlk1;Lly4;ZLjava/lang/String;)V

    const v1, -0x6ee78343

    move-object/from16 v4, p12

    invoke-static {v1, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v6, v29, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v5, v6, 0xc00

    move-object/from16 v1, p9

    move-object/from16 v2, v18

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_16

    :cond_1e
    invoke-virtual/range {p12 .. p12}, Lzq2;->X()V

    :goto_16
    invoke-virtual/range {p12 .. p12}, Lzq2;->w()Lt56;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v0, Len0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Len0;-><init>(Lf6;Lji5;Lgi5;Ljava/lang/String;Ljava/lang/String;JZZLmp2;Lmp2;Lop2;I)V

    iput-object v0, v14, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final i(Lf6;Lji5;Lgi5;Lop2;Lzq2;I)V
    .locals 12

    move-object/from16 v11, p4

    const v0, 0x3f18eb7f

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v11, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v11, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_5

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v0

    check-cast v5, Llk1;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, Lly4;

    iget-object v0, p2, Lgi5;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lly4;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    move-object v4, v2

    move-wide v1, v0

    new-instance v0, Llm0;

    move-object v6, p0

    move-object v9, p1

    move-object v3, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v10}, Llm0;-><init>(JLgi5;Lly4;Llk1;Lf6;Landroid/content/Context;Lop2;Lji5;Lly4;)V

    const v1, -0x1f01c8c2

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcb;

    const/4 v1, 0x6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move/from16 v9, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6df0b723

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v4, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    move v11, v1

    and-int/lit16 v1, v11, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    if-eq v1, v3, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move v1, v13

    :goto_5
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v4, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v5, v3, Ly91;->p:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v1, v5, v6, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Ljf9;->c:Lub8;

    invoke-static {v1, v3}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v3, Ljf9;->d:Lub8;

    invoke-static {v1, v3}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v3, Ljf9;->e:Lub8;

    if-nez v7, :cond_9

    invoke-static {v14, v3}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v14

    :goto_6
    invoke-interface {v1, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->p:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    invoke-static {v6, v5, v4, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    sget-object v2, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_a

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_7
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    const v1, 0x5a3d2e95

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    move-object v1, v5

    and-int/lit8 v5, v11, 0x7e

    move-object/from16 v17, v6

    const/16 v6, 0xc

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object v9, v1

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lvm5;->A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    move-object v8, v2

    move-object/from16 v19, v3

    move-object v9, v5

    move-object v7, v6

    const/4 v0, 0x0

    const v1, -0x1296f2d7

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-static {v14, v0}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    and-int/lit16 v2, v11, 0x1c00

    const/4 v3, 0x0

    invoke-static {v7, v9, v4, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move v3, v2

    iget-wide v1, v4, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_a
    invoke-static {v15, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v13, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lka1;->a:Lka1;

    move-object/from16 v2, p3

    invoke-virtual {v2, v1, v4, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    if-eqz p2, :cond_e

    const v0, 0x5a3d4833

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v19

    invoke-static {v14, v0}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v0, v6, v3, v6, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    shl-int/lit8 v11, v11, 0x3

    and-int/lit16 v11, v11, 0x1c00

    const/4 v3, 0x0

    invoke-static {v7, v9, v4, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_b
    invoke-static {v15, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v11, v11, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/lit8 v11, v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v3, v1, v4, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_e
    move-object/from16 v3, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v5, -0x129277d7

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_f
    move-object v3, v7

    move-object v2, v8

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Li80;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v4, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Li80;-><init>(Ljava/lang/String;Lmp2;Lsc1;Lsc1;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final k(Lgi5;ZZLmp2;Lzq2;I)V
    .locals 54

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    iget-wide v5, v1, Lgi5;->f:J

    iget-wide v7, v1, Lgi5;->d:J

    const v9, -0x149f63f9

    invoke-virtual {v0, v9}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p5, v9

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    and-int/lit16 v10, v9, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v0, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    if-eqz v3, :cond_5

    cmp-long v14, v5, v7

    if-lez v14, :cond_5

    sub-long v14, v5, v7

    const-wide/16 v16, 0x64

    mul-long v14, v14, v16

    const-wide/16 v16, 0x2

    div-long v16, v5, v16

    add-long v16, v16, v14

    div-long v14, v16, v5

    long-to-int v14, v14

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    sget-object v15, Lks4;->b:Lks4;

    move/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v13, 0x3

    invoke-static {v12, v9, v9, v4, v13}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v12

    invoke-static {v12, v11, v0}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v12

    invoke-static {v12, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v12

    if-eqz v2, :cond_6

    const/high16 v13, 0x40200000    # 2.5f

    move-object/from16 v21, v10

    sget-wide v9, Lvm5;->a:J

    invoke-static {v15, v13, v9, v10, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v21, v10

    move-object v9, v15

    :goto_6
    invoke-interface {v12, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lg81;->p:Lbf0;

    sget-object v11, Lzm8;->c:Lpr;

    const/4 v12, 0x0

    invoke-static {v11, v10, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    move/from16 v23, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_7

    invoke-virtual {v0, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v23, v13

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-lez v14, :cond_9

    const v9, 0x65ee6131

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    const/16 v9, 0x32

    if-ne v14, v9, :cond_8

    const v9, 0x65ee6477

    move-wide/from16 v25, v5

    const v5, 0x7f10047c

    const/4 v6, 0x0

    invoke-static {v0, v9, v5, v0, v6}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    move-wide/from16 v25, v5

    const/4 v6, 0x0

    const v5, 0x65ee69f8

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f10047b

    invoke-static {v9, v5, v0}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-static {v15, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    sget-object v9, Lam5;->b:Lgw3;

    const/4 v0, 0x6

    move-object/from16 v27, v5

    const/4 v5, 0x0

    invoke-static {v6, v9, v5, v0}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6, v5, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    move-wide/from16 v28, v7

    sget-wide v7, Lam5;->c:J

    const-wide/high16 v30, 0x402b000000000000L    # 13.5

    invoke-static/range {v30 .. v31}, Lio8;->j(D)J

    move-result-wide v30

    move-wide/from16 v32, v28

    const/16 v28, 0x0

    const v29, 0x3ffa8

    const/4 v9, 0x0

    move-object v5, v12

    sget-object v12, Lin0;->a:Lmm2;

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    move/from16 v35, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v38, 0x0

    const-wide/16 v18, 0x0

    const/16 v39, 0x3

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v23

    const/16 v23, 0x0

    move/from16 v43, v24

    const/16 v24, 0x0

    move-wide/from16 v44, v25

    const/16 v25, 0x0

    move-object/from16 v26, v5

    move-object/from16 v5, v27

    const v27, 0x186000

    move-object v6, v0

    move-object/from16 v49, v11

    move-object/from16 v0, v26

    move-wide/from16 v46, v32

    move-object/from16 v2, v34

    move-object/from16 v1, v42

    move-object/from16 v26, p4

    move-wide/from16 v52, v30

    move-object/from16 v31, v4

    move-object/from16 v30, v10

    move-wide/from16 v10, v52

    move/from16 v4, v38

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    :goto_a
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_9
    move-object/from16 v31, v4

    move-wide/from16 v44, v5

    move-wide/from16 v46, v7

    move-object/from16 v30, v10

    move-object/from16 v49, v11

    move-object/from16 v41, v13

    move/from16 v43, v14

    move-object v2, v15

    move/from16 v35, v16

    move-object/from16 v40, v21

    move-object/from16 v1, v23

    const/4 v4, 0x0

    const/16 v39, 0x3

    move-object v5, v0

    move-object v0, v12

    const v6, 0x57e1fe11

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v2, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8, v7, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->m:Lcf0;

    sget-object v8, Lzm8;->a:Lor;

    const/16 v9, 0x30

    invoke-static {v8, v7, v5, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    invoke-static {v0, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    invoke-static {v8, v5, v7, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v31

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v5, v6, v8, v10, v11}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v6

    move-object/from16 v10, v30

    move-object/from16 v12, v49

    invoke-static {v12, v10, v5, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    invoke-static {v0, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v7, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object v10, v5

    invoke-static {v6, v10}, Lin0;->o(Lgi5;Lzq2;)Ljava/lang/String;

    move-result-object v5

    iget v13, v6, Lgi5;->c:I

    const/16 v14, 0x12

    invoke-static {v14}, Lio8;->k(I)J

    move-result-wide v14

    const/16 v16, 0x17

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v18

    move-object/from16 v41, v7

    move-object/from16 v31, v8

    move-object/from16 v4, v40

    iget-wide v7, v4, Ly91;->q:J

    const/16 v28, 0x30

    const v29, 0x3f7aa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v49, v12

    sget-object v12, Lin0;->a:Lmm2;

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v48, v11

    move-wide v10, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v30, v27

    const v27, 0x186000

    move-object/from16 v26, p4

    move-object/from16 v42, v1

    move-object/from16 v34, v2

    move/from16 v2, v30

    move-object/from16 v50, v31

    move/from16 v1, v48

    move-object/from16 v51, v49

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v31, v12

    move-object/from16 v10, v26

    move-wide/from16 v5, v46

    long-to-double v7, v5

    int-to-double v11, v2

    const-wide v13, 0x403e70a3d70a3d71L    # 30.44

    div-double/2addr v11, v13

    div-double/2addr v7, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const-wide/16 v11, 0x3e8

    mul-long/2addr v7, v11

    const/16 v9, 0xe42

    if-le v2, v9, :cond_c

    const v2, 0x76854198

    const v7, 0x7f100471

    const/4 v12, 0x0

    invoke-static {v10, v2, v7, v10, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_c
    const/4 v12, 0x0

    const v2, 0x76854686

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-static {v7, v8}, Lin0;->n(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v7, 0x7f100470

    invoke-static {v7, v2, v10}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v12}, Lzq2;->s(Z)V

    :goto_e
    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-object/from16 v15, v34

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    sget-object v25, Lpn5;->b:Llk7;

    move-wide/from16 v28, v5

    move-object v6, v7

    iget-wide v7, v4, Ly91;->s:J

    move-wide/from16 v46, v28

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, p4

    move-object v5, v2

    move-object/from16 v2, v34

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    sget-object v5, Lg81;->r:Lbf0;

    move-object/from16 v12, v51

    const/16 v6, 0x30

    invoke-static {v12, v5, v10, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v10, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v10, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v10, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_d
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_f
    invoke-static {v0, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v42

    invoke-static {v0, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    invoke-static {v6, v10, v7, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v50

    invoke-static {v0, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    cmp-long v0, v44, v46

    const-string v3, ""

    if-lez v0, :cond_e

    invoke-static/range {v44 .. v45}, Lgi5;->b(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_e
    move-object v0, v3

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v0, 0x4f14aa0d

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    cmp-long v0, v44, v46

    if-lez v0, :cond_f

    invoke-static/range {v44 .. v45}, Lgi5;->b(J)Ljava/lang/String;

    move-result-object v3

    :cond_f
    move-object v5, v3

    const/16 v0, 0xd

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v6

    move-wide v10, v6

    iget-wide v7, v4, Ly91;->s:J

    const/16 v28, 0x0

    const v29, 0x3fdea

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    sget-object v16, Lxg7;->d:Lxg7;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x30006000

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v10, v12}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_10
    const/4 v12, 0x0

    const v0, 0x4f166142

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-static/range {v46 .. v47}, Lgi5;->b(J)Ljava/lang/String;

    move-result-object v5

    if-lez v43, :cond_11

    const/16 v0, 0x18

    :goto_13
    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v6

    goto :goto_14

    :cond_11
    const/16 v0, 0x13

    goto :goto_13

    :goto_14
    iget-wide v3, v4, Ly91;->q:J

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    move-wide v10, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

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

    const/high16 v27, 0x180000

    move-object/from16 v26, p4

    move-wide v7, v3

    move-object/from16 v12, v31

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v10, v1, v2, v0, v10}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    shr-int/lit8 v9, v35, 0x3

    and-int/lit8 v9, v9, 0xe

    const/4 v0, 0x0

    move/from16 v2, p1

    invoke-static {v0, v9, v10, v2}, Lvm5;->r(FILzq2;Z)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_12
    move-object v10, v0

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_15
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lmm0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmm0;-><init>(Ljava/lang/Object;ZZLmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final l(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    move/from16 v8, p8

    const v0, 0x3fc2eb1b

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v8, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_8

    and-int/lit16 v4, v8, 0x200

    if-nez v4, :cond_6

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_6
    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_6

    :cond_7
    const/16 v4, 0x80

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_a

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_7

    :cond_9
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_a
    move-object/from16 v4, p3

    :goto_8
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_9

    :cond_b
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v0, v6

    goto :goto_a

    :cond_c
    move-object/from16 v5, p4

    :goto_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_e

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v9, 0x10000

    :goto_b
    or-int/2addr v0, v9

    :cond_e
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_10

    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v9, 0x80000

    :goto_c
    or-int/2addr v0, v9

    :cond_10
    move v13, v0

    const v0, 0x92493

    and-int/2addr v0, v13

    const v9, 0x92492

    if-eq v0, v9, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v9, v13, 0x1

    invoke-virtual {v12, v9, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v9, v10, :cond_12

    invoke-static {v12}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v9

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Llk1;

    iget-object v11, v1, Lf6;->e:Lg46;

    invoke-static {v11, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v11

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh7;

    if-nez v11, :cond_13

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lym0;

    const/4 v9, 0x0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lym0;-><init>(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;IB)V

    :goto_e
    iput-object v0, v10, Lt56;->d:Lcq2;

    return-void

    :cond_13
    move-object v14, v7

    invoke-virtual {v12, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    if-ne v4, v10, :cond_15

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lf6;->s()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const v1, 0x7f100473

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lrq;

    const/4 v7, 0x7

    invoke-direct {v1, v2, v3, v14, v7}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x42c3d9bf

    invoke-static {v7, v1, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    move-wide v2, v4

    move-object v5, v0

    new-instance v0, Lzm0;

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object v1, v11

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lzm0;-><init>(Lh7;JLji5;Landroid/content/Context;Lqn5;Lgi5;Lop2;Llk1;Lf6;Lop2;)V

    const v1, 0x50908502

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v13, v13, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v5, v13, 0xd80

    move-object/from16 v1, p3

    move-object v4, v12

    move-object v0, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lin0;->j(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lzq2;I)V

    goto :goto_f

    :cond_16
    move-object v14, v7

    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    :goto_f
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lym0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v14

    invoke-direct/range {v0 .. v9}, Lym0;-><init>(Lf6;Lji5;Lgi5;Lmp2;Lop2;Lop2;Lmp2;IB)V

    goto :goto_e

    :cond_17
    return-void
.end method

.method public static final m(IILzq2;)V
    .locals 10

    const v0, 0x53eafd8d

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ltm0;

    invoke-direct {v0, p0}, Ltm0;-><init>(I)V

    const v1, -0x7e5e1074

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0x1b0

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41600000    # 14.0f

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v7, p2

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lt7;

    invoke-direct {v0, p0, p1, v3}, Lt7;-><init>(IIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final n(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%,d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2c

    const/16 v0, 0x2e

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\u0111"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lgi5;Lzq2;)Ljava/lang/String;
    .locals 2

    const v0, 0x6268f32c

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    iget-object v0, p0, Lgi5;->b:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lgi5;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1000d9

    invoke-static {v0, p0, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lzq2;->s(Z)V

    return-object v0
.end method
