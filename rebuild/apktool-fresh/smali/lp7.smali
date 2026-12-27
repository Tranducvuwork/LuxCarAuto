.class public abstract Llp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llp7;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lar;Lmp2;Lzq2;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    sget-object v5, Lg81;->b:Ldf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x41bb77cc

    invoke-virtual {v15, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p3, v6

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int v34, v6, v9

    and-int/lit8 v6, v34, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v9, v34, 0x1

    invoke-virtual {v15, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v0, Lar;->z:Lxp5;

    invoke-virtual {v6}, Lxp5;->E()Lk97;

    move-result-object v12

    iget-object v13, v6, Lxp5;->H:Lmg5;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v14

    iget-object v14, v14, Lbd7;->d:Lr77;

    invoke-static {v14, v15}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v35

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v14, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    invoke-virtual {v6, v12}, Lxp5;->b(Lk97;)Luf5;

    move-result-object v7

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Luf5;

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v20, 0x0

    if-nez v6, :cond_5

    if-ne v14, v8, :cond_6

    :cond_5
    invoke-static/range {v20 .. v20}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v14

    check-cast v6, Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzp0;

    if-nez v14, :cond_8

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhu5;

    iget-object v14, v14, Lhu5;->n:Lzp0;

    if-nez v14, :cond_8

    if-eqz v7, :cond_7

    iget-object v14, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v14, Lzp0;

    goto :goto_3

    :cond_7
    move-object/from16 v14, v20

    :cond_8
    :goto_3
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lzp0;

    if-nez v16, :cond_a

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lhu5;

    iget-object v9, v9, Lhu5;->n:Lzp0;

    if-eqz v9, :cond_9

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget-object v7, v7, Lhu5;->o:Ljava/lang/String;

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object/from16 v7, v20

    :goto_4
    if-eqz v14, :cond_b

    sget-object v9, Lti8;->a:Lti8;

    invoke-static {v14, v7}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    move-object/from16 v9, v20

    :goto_5
    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_c

    if-ne v10, v8, :cond_e

    :cond_c
    if-eqz v9, :cond_d

    sget-object v10, Llp7;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    goto :goto_6

    :cond_d
    move-object/from16 v10, v20

    :goto_6
    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v15, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lly4;

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v24, 0x0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_f

    if-ne v11, v8, :cond_10

    :cond_f
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v15, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lly4;

    move-object/from16 v25, v14

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lly4;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v26, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_12

    if-eq v9, v8, :cond_12

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v10, v17

    goto :goto_7

    :cond_12
    new-instance v16, Lzf;

    const/16 v21, 0x18

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lcq2;

    invoke-static {v10, v14, v9, v15}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const-string v11, ""

    if-ne v9, v8, :cond_13

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lly4;

    iget-object v13, v0, Lar;->b:Lg97;

    iget-object v13, v13, Lg97;->c:Lvh3;

    iget-object v13, v13, Lvh3;->e:Lr77;

    invoke-static {v13, v15}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-object v13, v13, Lapp/tubehaus/data/Settings;->x1:Ljava/lang/String;

    invoke-static {v13}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v39

    if-eqz v12, :cond_14

    iget-object v13, v12, Lk97;->a:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move-object/from16 v13, v20

    :goto_8
    invoke-virtual {v15, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15

    if-ne v14, v8, :cond_16

    :cond_15
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v15, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lly4;

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v15, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    move-object/from16 v17, v10

    sget-object v10, Lks4;->b:Lks4;

    move-object/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v11, Lg81;->p:Lbf0;

    move-object/from16 v19, v9

    sget-object v9, Lzm8;->c:Lpr;

    move-object/from16 v21, v12

    move-object/from16 v27, v13

    move/from16 v12, v24

    invoke-static {v9, v11, v15, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    iget-wide v6, v15, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v12, v15, Lzq2;->S:Z

    move/from16 v28, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v28, :cond_17

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_9
    invoke-static {v4, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v2, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x1d3a7922

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/high16 v29, 0x41800000    # 16.0f

    const/high16 v30, 0x40800000    # 4.0f

    move/from16 v31, v30

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v7, v6, v15, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move-object v7, v14

    iget-wide v13, v15, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    move-object/from16 v29, v7

    iget-boolean v7, v15, Lzq2;->S:Z

    if-eqz v7, :cond_18

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_a
    invoke-static {v4, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v2, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v15, v0, v1, v6, v7}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v11, v15, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v6, v15, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v11, v15, Lzq2;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v15, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_b
    invoke-static {v4, v15, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v2, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v15, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Transcript"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v15, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->h:Llk7;

    const/16 v32, 0x0

    const v33, 0x1fffe

    move-object v6, v10

    const/4 v10, 0x0

    move-object v7, v12

    const-wide/16 v11, 0x0

    move/from16 v24, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v42, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v45, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move/from16 v48, v24

    const/16 v24, 0x0

    move-object/from16 v49, v25

    const/16 v25, 0x0

    move-object/from16 v50, v26

    const/16 v26, 0x0

    move-object/from16 v51, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v53, v31

    const/16 v31, 0x0

    move-object/from16 v44, v29

    move-object/from16 v43, v42

    move-object/from16 v54, v50

    move-object/from16 v55, v51

    move-object/from16 v29, v0

    move-object v0, v6

    move-object/from16 v42, v30

    move-object/from16 v6, v45

    move-object/from16 v30, p2

    move-object/from16 v45, v1

    move/from16 v1, v48

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1a

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lly4;

    if-eqz v6, :cond_1b

    iget-object v10, v6, Lk97;->m:Ljava/util/List;

    if-nez v10, :cond_1c

    :cond_1b
    sget-object v10, Lq82;->a:Lq82;

    :cond_1c
    if-eqz v49, :cond_27

    const v12, 0x5b57d776

    invoke-virtual {v15, v12}, Lzq2;->d0(I)V

    invoke-static {v5, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    iget-wide v13, v15, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v14

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-static {v15, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v1, v15, Lzq2;->S:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v15, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_c
    invoke-static {v4, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v2, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v45

    invoke-static {v1, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v49

    iget-object v12, v11, Lzp0;->b:Ljava/lang/String;

    if-eqz v41, :cond_22

    sget-object v13, Lba7;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Luf5;

    iget-object v14, v14, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v25, v11

    move-object/from16 v11, v41

    invoke-static {v14, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1f

    move-object/from16 v41, v11

    move-object/from16 v11, v25

    goto :goto_d

    :cond_1e
    move-object/from16 v25, v11

    move-object/from16 v11, v41

    const/16 v20, 0x0

    :cond_1f
    move-object/from16 v13, v20

    check-cast v13, Luf5;

    if-eqz v13, :cond_20

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_21

    :cond_20
    move-object v13, v11

    :cond_21
    const-string v14, " \u2192 "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_22
    move-object/from16 v25, v11

    move-object/from16 v11, v41

    move-object/from16 v13, v42

    :goto_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v17, v0

    const/4 v0, 0x1

    if-le v14, v0, :cond_23

    const-string v14, " \u25be"

    goto :goto_f

    :cond_23
    move-object/from16 v14, v42

    :goto_f
    invoke-static {v12, v13, v14}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v0, :cond_25

    const v0, 0x6ee27484

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    move-object v0, v10

    invoke-static/range {v16 .. v16}, Lvk7;->b(F)Llc6;

    move-result-object v10

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_24

    new-instance v12, Lqz6;

    const/16 v13, 0x14

    invoke-direct {v12, v9, v13}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v15, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v13, v12

    check-cast v13, Lmp2;

    const/16 v15, 0x6006

    const/16 v16, 0x6

    move-object/from16 v41, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p2

    move-object/from16 v45, v6

    move-object/from16 v49, v25

    move-object v6, v0

    move-object v0, v9

    move-object/from16 v9, v17

    invoke-static/range {v9 .. v16}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v10

    move-object v15, v14

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_25
    move-object/from16 v45, v6

    move-object v0, v9

    move-object v6, v10

    move-object/from16 v41, v11

    move-object/from16 v49, v25

    const/4 v12, 0x0

    const v9, 0x6ee27a43

    invoke-virtual {v15, v9}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    move-object/from16 v10, v17

    :goto_10
    sget-object v9, Let7;->a:Ly62;

    invoke-virtual {v15, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lct7;

    iget-object v9, v9, Lct7;->l:Llk7;

    move-object/from16 v11, v55

    iget-wide v12, v11, Ly91;->s:J

    const/16 v32, 0x6000

    const v33, 0x1bff8

    move-object/from16 v51, v11

    move-wide v11, v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v29, v9

    move-object/from16 v9, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x1

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v46, v1

    move-object/from16 v1, v30

    move-object/from16 v57, v51

    move-object/from16 v30, p2

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v15, v30

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_26

    new-instance v10, Lqz6;

    const/16 v11, 0x17

    invoke-direct {v10, v0, v11}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v15, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lmp2;

    new-instance v11, Lv75;

    const/16 v12, 0x9

    move-object/from16 v14, v40

    invoke-direct {v11, v12, v14, v0, v6}, Lv75;-><init>(BLly4;Lly4;Ljava/lang/Object;)V

    const v0, -0x6c81fd37

    invoke-static {v0, v11, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    const v16, 0x30030

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v17}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_27
    move v12, v1

    move-object/from16 v46, v45

    move-object/from16 v57, v55

    move-object v1, v0

    move-object/from16 v45, v6

    const/4 v0, 0x1

    const v6, 0xfac6346

    invoke-virtual {v15, v6}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_28

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lly4;

    invoke-interface/range {v37 .. v37}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/util/List;

    if-eqz v18, :cond_2c

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2c

    if-eqz v49, :cond_2c

    const v9, 0x78ed69ef    # 3.8522592E34f

    invoke-virtual {v15, v9}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v10, v15, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v15, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v13, v15, Lzq2;->S:Z

    if-eqz v13, :cond_29

    invoke-virtual {v15, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_29
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_12
    invoke-static {v4, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v2, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v46

    invoke-static {v2, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2a

    new-instance v2, Lqz6;

    const/16 v3, 0x18

    invoke-direct {v2, v6, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lmp2;

    const v16, 0x180006

    const/16 v17, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lz39;->a:Lsc1;

    move/from16 v48, v9

    move-object v9, v2

    invoke-static/range {v9 .. v17}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2b

    new-instance v2, Lqz6;

    const/16 v3, 0x19

    invoke-direct {v2, v6, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v2

    check-cast v10, Lmp2;

    move/from16 v47, v0

    new-instance v0, Ll80;

    const/16 v7, 0x8

    const/16 v36, 0x4

    move-object/from16 v5, p0

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    move-object/from16 v3, v41

    move-object/from16 v2, v45

    move-object/from16 v4, v49

    invoke-direct/range {v0 .. v7}, Ll80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V

    const v1, 0x67e2327f

    invoke-static {v1, v0, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    const v16, 0x30030

    move-object/from16 v28, v17

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move/from16 v0, v47

    move/from16 v1, v48

    invoke-static/range {v9 .. v17}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    invoke-virtual {v15, v1}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_2c
    move-object/from16 v28, v1

    const/4 v1, 0x0

    const/16 v36, 0x4

    const v2, -0x5b329bb0

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    invoke-virtual {v15, v1}, Lzq2;->s(Z)V

    :goto_13
    if-nez v39, :cond_31

    invoke-interface/range {v37 .. v37}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2d

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_2e

    :cond_2d
    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_2e
    const v2, 0x78ede288

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, v44

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v8, :cond_30

    :cond_2f
    new-instance v4, Lqz6;

    const/16 v3, 0x1a

    invoke-direct {v4, v2, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object v9, v4

    check-cast v9, Lmp2;

    new-instance v3, Ljp7;

    move-object/from16 v4, v57

    invoke-direct {v3, v4, v2, v1}, Ljp7;-><init>(Ly91;Lly4;B)V

    const v5, 0x68e47b42

    invoke-static {v5, v3, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v15, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_31
    move-object/from16 v2, v44

    move-object/from16 v4, v57

    const v3, -0x5b2e6e30

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    invoke-virtual {v15, v1}, Lzq2;->s(Z)V

    :goto_14
    if-eqz p1, :cond_32

    const v3, 0x78ee00f5

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    shr-int/lit8 v3, v34, 0x3

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x180000

    or-int v7, v3, v5

    move-object v3, v8

    const/16 v8, 0x3e

    move/from16 v48, v1

    const/4 v1, 0x0

    move-object/from16 v44, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v51, v4

    const/4 v4, 0x0

    move-object v6, v5

    sget-object v5, Lz39;->b:Lsc1;

    move v13, v0

    move-object v12, v6

    move-object v6, v15

    move-object/from16 v10, v28

    move/from16 v11, v36

    move-object/from16 v9, v45

    move/from16 v14, v48

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    :goto_15
    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_32
    move v13, v0

    move v14, v1

    move-object/from16 v44, v2

    move-object/from16 v51, v4

    move-object v12, v8

    move-object/from16 v10, v28

    move/from16 v11, v36

    move-object/from16 v9, v45

    const v0, -0x5b2ce6d0

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    invoke-interface/range {v37 .. v37}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v3, :cond_35

    const v0, -0x1d140076

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    if-eqz v9, :cond_33

    iget-object v11, v9, Lk97;->a:Ljava/lang/String;

    if-eqz v11, :cond_33

    move-object v1, v11

    goto :goto_17

    :cond_33
    move-object/from16 v1, v42

    :goto_17
    if-eqz v9, :cond_34

    iget-object v11, v9, Lk97;->b:Ljava/lang/String;

    if-eqz v11, :cond_34

    move-object v2, v11

    goto :goto_18

    :cond_34
    move-object/from16 v2, v42

    :goto_18
    and-int/lit8 v34, v34, 0xe

    const/16 v0, 0x8

    or-int v5, v0, v34

    move-object/from16 v0, p0

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lfb;->a(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lzq2;I)V

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    const/4 v11, 0x7

    move-object/from16 v14, p0

    goto/16 :goto_23

    :cond_35
    const v0, -0x1d1308b4

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v18

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    const v4, 0x75223e0

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    new-instance v4, Lys6;

    move-object/from16 v5, v43

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6}, Lys6;-><init>(Lly4;B)V

    const v7, -0xe2be8e6    # -2.10044E30f

    invoke-static {v7, v4, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    move-object/from16 v8, v20

    goto :goto_19

    :cond_36
    move-object/from16 v5, v43

    const v4, -0x1d0c7679

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_37

    new-instance v4, Lhf7;

    invoke-direct {v4, v5, v11}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lop2;

    const/high16 v22, 0xc00000

    const v23, 0x5dfc78

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    sget-object v6, Lz39;->d:Lsc1;

    sget-object v7, Lz39;->e:Lsc1;

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v42, v19

    const/16 v19, 0x0

    move-object/from16 v24, v21

    const v21, 0x6c001b0

    move-object/from16 v20, p2

    move-object/from16 v60, v24

    move-object/from16 v59, v28

    move-object/from16 v58, v51

    invoke-static/range {v0 .. v23}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v15, v20

    invoke-interface/range {v37 .. v37}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v53, :cond_38

    const v0, 0x75237dd

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const-string v0, "This video has no captions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v15, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    :goto_1a
    const/4 v11, 0x7

    const/4 v13, 0x1

    move-object/from16 v14, p0

    goto/16 :goto_22

    :cond_38
    const/4 v12, 0x0

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    if-nez v0, :cond_3a

    const v0, 0x7524150

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const-string v0, "Couldn\'t load the transcript."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v60

    if-ne v1, v3, :cond_39

    new-instance v1, Lqz6;

    const/16 v2, 0x16

    move-object/from16 v14, v54

    invoke-direct {v1, v14, v2}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lmp2;

    const/16 v2, 0x30

    invoke-static {v0, v1, v15, v2}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_3a
    move-object/from16 v3, v60

    if-nez v0, :cond_3b

    const v0, 0x7524bc2

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    move-object/from16 v6, v59

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v15, v1, v12}, Lgp8;->c(Lns4;Lzq2;II)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_3b
    move-object/from16 v6, v59

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x1d06c252

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x3

    invoke-static {v12, v2, v15}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v7

    invoke-interface/range {v42 .. v42}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3d

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lk91;->H0(Ljava/lang/Iterable;)Le93;

    move-result-object v2

    invoke-static {v2}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    :cond_3c
    const/4 v13, 0x1

    goto :goto_1c

    :cond_3d
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lk91;->H0(Ljava/lang/Iterable;)Le93;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Le93;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_1b
    move-object v8, v2

    check-cast v8, Lc62;

    iget-object v9, v8, Lc62;->b:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {v8}, Lc62;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ld93;

    iget-object v9, v9, Ld93;->b:Ljava/lang/Object;

    check-cast v9, Lh58;

    iget-object v9, v9, Lh58;->c:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v9, v4, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :goto_1c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh58;

    iget-wide v8, v2, Lh58;->a:J

    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-wide v10, v2, Lhu5;->d:J

    const-wide/16 v16, 0xc8

    add-long v10, v10, v16

    cmp-long v2, v8, v10

    if-gtz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_1d

    :cond_40
    const/4 v0, -0x1

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_41

    move v10, v13

    goto :goto_1e

    :cond_41
    move v10, v12

    :goto_1e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v15, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v0}, Lzq2;->g(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_42

    if-ne v10, v3, :cond_43

    :cond_42
    new-instance v10, Luh3;

    const/4 v9, 0x0

    invoke-direct {v10, v4, v0, v7, v9}, Luh3;-><init>(Ljava/lang/String;ILdr3;Lyi1;)V

    invoke-virtual {v15, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_43
    check-cast v10, Lcq2;

    invoke-static {v2, v8, v10, v15}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    const v0, 0x752a48b

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const-string v0, "No line has \"{q}\""

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{q}"

    invoke-static {v0, v1, v4, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    const/4 v11, 0x7

    move-object/from16 v14, p0

    goto/16 :goto_21

    :cond_44
    const v2, 0x752b3f6

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    invoke-static {v6, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const/4 v1, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v11, 0x7

    invoke-static {v1, v1, v1, v9, v11}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v8

    invoke-virtual {v15, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v58

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v15, v0}, Lzq2;->g(I)Z

    move-result v9

    or-int/2addr v1, v9

    and-int/lit8 v9, v34, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_45

    move-object/from16 v9, p0

    invoke-virtual {v15, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    move v10, v12

    goto :goto_1f

    :cond_45
    move-object/from16 v9, p0

    :cond_46
    move v10, v13

    :goto_1f
    or-int/2addr v1, v10

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_47

    if-eq v10, v3, :cond_47

    move-object v14, v9

    goto :goto_20

    :cond_47
    move v1, v0

    new-instance v0, Lo55;

    move-object v3, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lo55;-><init>(ILar;Ly91;Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v2

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_20
    check-cast v10, Lop2;

    const/16 v9, 0x186

    move-object v1, v7

    move-object v7, v10

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v2, v8

    move-object v8, v15

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    :goto_21
    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    :goto_22
    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    :goto_23
    invoke-virtual {v15, v13}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_48
    move-object v14, v0

    const/4 v11, 0x7

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_24
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v1, Lao;

    move-object/from16 v8, p1

    move/from16 v2, p3

    invoke-direct {v1, v14, v8, v2, v11}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_49
    return-void
.end method

.method public static final b(JC)Ljava/lang/String;
    .locals 11

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v3, 0xea60

    div-long v3, p0, v3

    const-wide/16 v5, 0x3c

    rem-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v7, 0x3e8

    div-long v9, p0, v7

    rem-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    rem-long/2addr p0, v7

    const/4 v4, 0x3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v4, p0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
