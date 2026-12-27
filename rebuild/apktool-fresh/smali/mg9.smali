.class public abstract Lmg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf6;ZLsc1;Lzq2;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    sget-object v6, Lg81;->b:Ldf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x8d5dc81

    invoke-virtual {v0, v7}, Lzq2;->f0(I)Lzq2;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p4, v9

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_2

    or-int/lit8 v9, v9, 0x30

    :cond_1
    move/from16 v13, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v13, p4, 0x30

    if-nez v13, :cond_1

    move/from16 v13, p1

    invoke-virtual {v0, v13}, Lzq2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_1

    :cond_3
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v9, v14

    :goto_2
    and-int/lit16 v14, v9, 0x93

    const/16 v15, 0x92

    const/4 v10, 0x0

    if-eq v14, v15, :cond_4

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    move v14, v10

    :goto_3
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v0, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1c

    if-eqz v12, :cond_5

    move-object v12, v2

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move-object v12, v2

    move v2, v13

    :goto_4
    iget-object v13, v1, Lf6;->e:Lg46;

    invoke-static {v13, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v14, v15, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lly4;

    and-int/lit8 v9, v9, 0xe

    if-eq v9, v11, :cond_7

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    move/from16 v16, v10

    goto :goto_5

    :cond_7
    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_8

    if-ne v11, v15, :cond_9

    :cond_8
    new-instance v11, Lo6;

    const/4 v7, 0x0

    invoke-direct {v11, v1, v14, v7, v10}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcq2;

    sget-object v7, Lmu7;->a:Lmu7;

    invoke-static {v11, v0, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7;

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v13, Lks4;->b:Lks4;

    if-nez v7, :cond_a

    const v3, -0x2f3feaad

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    const-wide v4, 0xff0b1524L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v0, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v10}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Li6;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li6;-><init>(Lf6;ZLsc1;IIB)V

    :goto_6
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_a
    move/from16 v16, v2

    move-object/from16 v2, p2

    const v11, -0x2f3d55fd

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-virtual {v0, v10}, Lzq2;->s(Z)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v10

    or-int v19, v19, v10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_b

    if-ne v10, v15, :cond_c

    :cond_b
    invoke-virtual {v1, v7}, Lf6;->e(Lh7;)Li7;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Li7;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v19, v10

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v10

    or-int v20, v20, v10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_d

    if-ne v10, v15, :cond_e

    :cond_d
    invoke-virtual {v1, v7}, Lf6;->j(Lh7;)Lwu3;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lwu3;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object v14, v10

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v10

    or-int v20, v20, v10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_f

    if-ne v10, v15, :cond_10

    :cond_f
    invoke-virtual {v1}, Lf6;->s()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v20, v14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v19, 0x8

    if-eqz v14, :cond_1b

    move-object/from16 v21, v15

    sget-object v15, Lmm3;->d0:Loh3;

    move/from16 v22, v9

    const/4 v9, 0x1

    if-eq v14, v9, :cond_18

    const/4 v9, 0x2

    if-eq v14, v9, :cond_13

    const/4 v3, 0x3

    if-eq v14, v3, :cond_12

    const/4 v3, 0x4

    if-ne v14, v3, :cond_11

    const v3, -0x2ad03423

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    sget-object v3, Lf6;->D:Lyy8;

    or-int v3, v19, v22

    invoke-static {v1, v7, v0, v3}, Lxi9;->y(Lf6;Lh7;Lzq2;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto/16 :goto_f

    :cond_11
    const/4 v9, 0x0

    const v1, -0x2ad043f8

    invoke-static {v1, v0, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v9, 0x0

    const v3, -0x2ad03ba5

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    sget-object v3, Lf6;->D:Lyy8;

    or-int v3, v19, v22

    invoke-static {v1, v7, v0, v3}, Lxi9;->p(Lf6;Lh7;Lzq2;I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto/16 :goto_f

    :cond_13
    const/4 v9, 0x0

    const v14, -0x2f3274b6

    invoke-virtual {v0, v14}, Lzq2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    invoke-static {v6, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-wide/from16 v23, v10

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    invoke-static {v5, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v8}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_17

    const v3, -0x42bb5d29

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    move-wide/from16 v3, v23

    invoke-static {v7, v3, v4, v0}, Lio8;->l(Lh7;JLzq2;)Ljava/lang/String;

    move-result-object v3

    const v4, -0x14ae07ac

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    move/from16 v9, v22

    const/4 v4, 0x4

    if-eq v9, v4, :cond_15

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const/4 v4, 0x0

    goto :goto_8

    :cond_15
    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    move-object/from16 v4, v21

    if-eq v5, v4, :cond_16

    const/4 v9, 0x0

    goto :goto_9

    :cond_16
    new-instance v5, Lj6;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9}, Lj6;-><init>(Lf6;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lmp2;

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    invoke-static {v3, v5, v0, v9}, Lmg9;->b(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    const v3, -0x14aba5b9

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto/16 :goto_f

    :cond_18
    const/4 v9, 0x0

    const v7, -0x2ad02bf2

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v6, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v0, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_c
    invoke-static {v5, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v8}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v20

    instance-of v3, v14, Luu3;

    if-eqz v3, :cond_1a

    const v3, -0x4d907c25

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    move-object v10, v14

    check-cast v10, Luu3;

    iget-wide v3, v10, Luu3;->a:J

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Lmg9;->d(JLzq2;I)V

    :goto_d
    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    const v3, -0x647e8c98

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    const v3, -0x2ad0426b

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    sget-object v3, Lf6;->D:Lyy8;

    or-int v3, v19, v9

    invoke-static {v1, v0, v3}, Lxi9;->a(Lf6;Lzq2;I)V

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    :goto_f
    move/from16 v13, v16

    goto :goto_10

    :cond_1c
    move-object/from16 v2, p2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Li6;

    const/4 v6, 0x1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v2

    move v2, v13

    invoke-direct/range {v0 .. v6}, Li6;-><init>(Lf6;ZLsc1;IIB)V

    goto/16 :goto_6

    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    const v2, -0xed14a8a

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v3, v14, :cond_3

    new-instance v3, Lk6;

    invoke-direct {v3, v13}, Lk6;-><init>(B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lmp2;

    const/16 v4, 0x30

    invoke-static {v2, v3, v5, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lly4;

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Ll6;

    invoke-direct {v3, v0, v1, v10, v13}, Ll6;-><init>(Ljava/lang/String;Lmp2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const-wide v2, 0xffffb340L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v18

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    sget-object v12, Ljf9;->c:Lub8;

    invoke-static {v9, v12}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/high16 v26, 0x41200000    # 10.0f

    const/high16 v27, 0x41000000    # 8.0f

    move/from16 v28, v26

    invoke-static/range {v25 .. v30}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    sget-object v12, Lg81;->c:Ldf0;

    invoke-static {v12, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    move-object/from16 v27, v14

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_5

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-wide v19, Lq91;->b:J

    const/16 v23, 0x4

    const/high16 v17, 0x41800000    # 16.0f

    move-wide/from16 v21, v19

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v23}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v7

    move-object/from16 v9, v16

    move/from16 v16, v11

    move-object v11, v9

    move-object/from16 v9, v18

    invoke-static {v7, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const-wide v17, 0xe6161b24L

    invoke-static/range {v17 .. v18}, Lu39;->d(J)J

    move-result-wide v4

    move-object/from16 v17, v15

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v7, v4, v5, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    move-object/from16 v18, v9

    sget-wide v8, Lq91;->c:J

    const v7, 0x3dcccccd    # 0.1f

    move-object/from16 v20, v6

    invoke-static {v7, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v5

    move-object/from16 v7, v18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v5, v6, v7}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v5, v6, v7, v6}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    move-object/from16 v0, p2

    const/16 v6, 0x30

    invoke-static {v7, v5, v0, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v0, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v1, v0, Lzq2;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    :goto_4
    move-object/from16 v1, v20

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v1, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v14, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v11, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static {v4, v6, v7, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->f:Ldf0;

    move-wide/from16 v19, v2

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    move-object v3, v5

    move-object v7, v6

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v0}, Lzq2;->h0()V

    move-object/from16 v22, v3

    iget-boolean v3, v0, Lzq2;->S:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    invoke-static {v1, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v14, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lxf9;->a()Lf73;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v11, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    move-wide v5, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide/from16 v61, v19

    move-wide/from16 v18, v5

    move-wide/from16 v5, v61

    move-object/from16 v20, v7

    move-object v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v2, v5

    move-object v5, v7

    const/4 v4, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v4, v11, v6, v5}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    const/16 v26, 0xd

    invoke-static/range {v26 .. v26}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v7, Lmm2;->g:Lmm2;

    const/16 v9, 0x11

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v23

    move-object v9, v1

    new-instance v1, Ljn3;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Ljn3;-><init>(FZ)V

    and-int/lit8 v0, v16, 0xe

    const v16, 0x186180

    or-int v0, v0, v16

    move-object/from16 v16, v14

    move-wide/from16 v61, v23

    move-object/from16 v24, v13

    move-wide/from16 v13, v61

    const/16 v23, 0x61b0

    move-object/from16 v25, v24

    const v24, 0x3a7a8

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    const-wide/16 v9, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x2

    move-object/from16 v35, v16

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x2

    move-wide/from16 v37, v2

    move-wide/from16 v2, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v47, v22

    move-object/from16 v46, v25

    move-object/from16 v49, v27

    move-object/from16 v43, v30

    move-object/from16 v51, v31

    move-object/from16 v50, v32

    move-object/from16 v44, v33

    move-object/from16 v52, v34

    move-object/from16 v45, v35

    move-object/from16 v40, v36

    move-wide/from16 v41, v37

    move-object/from16 v48, v39

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v18, v2

    move-object/from16 v7, v21

    move-object/from16 v6, v50

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v8}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v7, v0}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz p1, :cond_9

    const v0, 0x2726f8be

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move-object/from16 v8, v47

    invoke-static {v6, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-wide/from16 v2, v41

    move-object/from16 v1, v52

    invoke-static {v0, v2, v3, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v5, v7, Lzq2;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v51

    invoke-virtual {v7, v5}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v9, v43

    goto :goto_8

    :cond_8
    move-object/from16 v5, v51

    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v9, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v1, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v45

    invoke-static {v3, v7, v4, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v46

    invoke-static {v3, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f10004f

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const-wide v10, 0xff241500L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    invoke-static/range {v26 .. v26}, Lio8;->k(I)J

    move-result-wide v12

    sget-object v7, Lmm2;->h:Lmm2;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const/4 v1, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v30, v9

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-wide v5, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v45, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v47, v22

    const v22, 0x186180

    move-object/from16 v21, p2

    move-wide/from16 v57, v26

    move-object/from16 v53, v30

    move-object/from16 v60, v31

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    move-object/from16 v56, v46

    move-object/from16 v59, v47

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_9
    move-object/from16 v32, v6

    move-object v5, v7

    move-wide/from16 v57, v18

    move-object/from16 v53, v43

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    move-object/from16 v56, v46

    move-object/from16 v59, v47

    move-object/from16 v60, v51

    const/4 v2, 0x0

    const/4 v8, 0x1

    const v0, 0x272e11a2

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    :goto_9
    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v32

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move-object/from16 v6, v19

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v3, v59

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    move-object/from16 v1, v49

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Lm6;

    invoke-direct {v3, v0, v2}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v3

    check-cast v13, Lmp2;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    move-object/from16 v7, v48

    invoke-static {v7, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    if-eqz v4, :cond_c

    move-object/from16 v4, v60

    invoke-virtual {v5, v4}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v9, v53

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v54

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v55

    invoke-static {v2, v5, v4, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v56

    invoke-static {v3, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v0

    const v1, 0x7f1000ac

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f0ccccd    # 0.55f

    move-wide/from16 v3, v57

    invoke-static {v2, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v5, v8, v8, v8}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_c

    :cond_d
    const/4 v8, 0x1

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Ll6;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v10, p3

    invoke-direct {v1, v2, v4, v10, v8}, Ll6;-><init>(Ljava/lang/String;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static c(IIII)Lsf;
    .locals 26

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :goto_0
    sget-object v2, Lea1;->e:Llb6;

    invoke-static {v0}, Lah9;->j(I)Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lah9;->j(I)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v2, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v8, v0

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lea1;->q:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lea1;->r:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lea1;->o:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lea1;->j:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lea1;->i:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lea1;->t:Lzk3;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, Lea1;->s:Lzk3;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, Lea1;->k:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v0, Lea1;->l:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lea1;->g:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lea1;->h:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lea1;->f:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lea1;->m:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lea1;->p:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lea1;->n:Llb6;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_12

    invoke-static {v2}, Lf4;->u(Lca1;)Landroid/graphics/ColorSpace;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object v8, v3

    goto/16 :goto_4

    :cond_12
    const/16 v3, 0x24

    if-lt v0, v3, :cond_13

    invoke-static {v2}, Lo4;->e(Lca1;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_13
    if-eqz v2, :cond_18

    iget-object v8, v2, Lca1;->a:Ljava/lang/String;

    iget-object v0, v2, Llb6;->d:Lka8;

    invoke-virtual {v0}, Lka8;->a()[F

    move-result-object v10

    iget-object v0, v2, Llb6;->g:Lqp7;

    if-eqz v0, :cond_14

    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v12, v0, Lqp7;->b:D

    iget-wide v14, v0, Lqp7;->c:D

    iget-wide v3, v0, Lqp7;->d:D

    move-object/from16 p2, v2

    const/16 p3, 0x0

    iget-wide v1, v0, Lqp7;->e:D

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lqp7;->f:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lqp7;->g:D

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lqp7;->a:D

    move-wide/from16 v24, v0

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    :goto_2
    move-object/from16 v0, p2

    goto :goto_3

    :cond_14
    move-object/from16 p2, v2

    const/16 p3, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, Llb6;->i:[F

    if-eqz v11, :cond_17

    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Llb6;->h:[F

    invoke-direct {v2, v8, v0, v10, v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v0, v1, p3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v8, v2

    goto :goto_4

    :cond_16
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v0, v8, v1, v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_1

    :cond_17
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    iget-object v9, v0, Llb6;->h:[F

    iget-object v1, v0, Llb6;->l:Lkb6;

    new-instance v11, Lda1;

    move/from16 v2, p3

    invoke-direct {v11, v1, v2}, Lda1;-><init>(Lbl3;B)V

    iget-object v1, v0, Llb6;->o:Lkb6;

    new-instance v12, Lda1;

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2}, Lda1;-><init>(Lbl3;B)V

    iget v13, v0, Llb6;->e:F

    iget v14, v0, Llb6;->f:F

    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v8, v7

    goto :goto_4

    :cond_18
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :goto_4
    const/4 v3, 0x0

    const/4 v7, 0x1

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lsf;

    invoke-direct {v1, v0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final d(JLzq2;I)V
    .locals 41

    move-wide/from16 v0, p0

    move-object/from16 v7, p2

    const v2, -0x7975d5ec

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0, v1}, Lzq2;->h(J)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v3, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide v2, 0xffffb340L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v5

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v14

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Ljf9;->c:Lub8;

    invoke-static {v3, v4}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v9, Lg81;->c:Ldf0;

    invoke-static {v9, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v13, v7, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_2

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v3, v15

    sget-wide v15, Lq91;->b:J

    const/16 v19, 0x4

    move-object/from16 v17, v13

    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v22, v17

    move-wide/from16 v17, v15

    move-object v8, v3

    move-object/from16 v3, v22

    invoke-static/range {v12 .. v19}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v4

    move-wide/from16 v39, v15

    move-object v15, v12

    move-wide/from16 v12, v39

    invoke-static {v4, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const-wide v16, 0xe6161b24L

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v2

    move-wide/from16 v16, v5

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v4, v2, v3, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-wide v3, Lq91;->c:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v5

    move-wide/from16 v24, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5, v6, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v6, v19

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lz29;->u:Lf73;

    if-eqz v2, :cond_4

    :goto_5
    const/high16 v13, 0x41800000    # 16.0f

    goto/16 :goto_6

    :cond_4
    new-instance v28, Le73;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Rounded.CloudOff"

    invoke-direct/range {v28 .. v38}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ldy7;->a:I

    new-instance v2, Lx17;

    invoke-direct {v2, v12, v13}, Lx17;-><init>(J)V

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v3, v4}, Llx5;->g(FF)Lgh5;

    move-result-object v8

    const v13, -0x3f6b3333    # -4.65f

    const v14, -0x3f6147ae    # -4.96f

    const/4 v9, 0x0

    const v10, -0x3fd70a3d    # -2.64f

    const v11, -0x3ffccccd    # -2.05f

    const v12, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x40800000    # 4.0f

    const v9, 0x41955c29    # 18.67f

    const v10, 0x40d2e148    # 6.59f

    const v11, 0x417a3d71    # 15.64f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual/range {v8 .. v14}, Lgh5;->d(FFFFFF)V

    const v13, -0x3f966666    # -3.65f

    const v14, 0x3f7851ec    # 0.97f

    const v9, -0x4055c28f    # -1.33f

    const/4 v10, 0x0

    const v11, -0x3fdb851f    # -2.57f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v3, 0x3fbeb852    # 1.49f

    invoke-virtual {v8, v3, v3}, Lgh5;->i(FF)V

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x40c00000    # 6.0f

    const v9, 0x412828f6    # 10.51f

    const v10, 0x40c570a4    # 6.17f

    const v11, 0x4133ae14    # 11.23f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual/range {v8 .. v14}, Lgh5;->d(FFFFFF)V

    const/high16 v13, 0x40b00000    # 5.5f

    const/high16 v14, 0x40b00000    # 5.5f

    const v9, 0x40428f5c    # 3.04f

    const/4 v10, 0x0

    const/high16 v11, 0x40b00000    # 5.5f

    const v12, 0x401d70a4    # 2.46f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v8, v3}, Lgh5;->o(F)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v8, v3}, Lgh5;->f(F)V

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x40400000    # 3.0f

    const v9, 0x3fd47ae1    # 1.66f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x3fab851f    # 1.34f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v13, -0x40651eb8    # -1.21f

    const v14, 0x4019999a    # 2.4f

    const/4 v9, 0x0

    const v10, 0x3f7d70a4    # 0.99f

    const v11, -0x410a3d71    # -0.48f

    const v12, 0x3feccccd    # 1.85f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v3, 0x3fb47ae1    # 1.41f

    invoke-virtual {v8, v3, v3}, Lgh5;->i(FF)V

    const v13, 0x3fe66666    # 1.8f

    const v14, -0x3f8c28f6    # -3.81f

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x40947ae1    # -0.92f

    const v11, 0x3fe66666    # 1.8f

    const v12, -0x3feeb852    # -2.27f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8}, Lgh5;->c()V

    const v3, 0x406d70a4    # 3.71f

    const v4, 0x4091eb85    # 4.56f

    invoke-virtual {v8, v3, v4}, Lgh5;->j(FF)V

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v3, 0x4003d70a    # 2.06f

    invoke-virtual {v8, v3, v3}, Lgh5;->i(FF)V

    const v3, -0x4128f5c3    # -0.42f

    invoke-virtual {v8, v3}, Lgh5;->g(F)V

    const v13, -0x3f56b852    # -5.29f

    const v14, 0x40d947ae    # 6.79f

    const v9, -0x3fae147b    # -3.28f

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x3f47ae14    # -5.76f

    const v12, 0x4055c28f    # 3.34f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v13, 0x40c70a3d    # 6.22f

    const/high16 v14, 0x41a00000    # 20.0f

    const v9, 0x3eeb851f    # 0.46f

    const v10, 0x418eb852    # 17.84f

    const v11, 0x404c28f6    # 3.19f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual/range {v8 .. v14}, Lgh5;->d(FFFFFF)V

    const v3, 0x413828f6    # 11.51f

    invoke-virtual {v8, v3}, Lgh5;->g(F)V

    const v3, 0x3fa51eb8    # 1.29f

    invoke-virtual {v8, v3, v3}, Lgh5;->i(FF)V

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v3, 0x40a3d70a    # 5.12f

    invoke-virtual {v8, v3, v4}, Lgh5;->h(FF)V

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8}, Lgh5;->c()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v8, v4, v3}, Lgh5;->j(FF)V

    const/high16 v13, -0x3f800000    # -4.0f

    const/high16 v14, -0x3f800000    # -4.0f

    const v9, -0x3ff28f5c    # -2.21f

    const/4 v10, 0x0

    const/high16 v11, -0x3f800000    # -4.0f

    const v12, -0x401ae148    # -1.79f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v8, v3, v5, v4, v5}, Lgh5;->m(FFFF)V

    const v3, 0x3fdd70a4    # 1.73f

    invoke-virtual {v8, v3}, Lgh5;->g(F)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v8, v3, v3}, Lgh5;->i(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v8, v3}, Lgh5;->f(F)V

    invoke-virtual {v8}, Lgh5;->c()V

    iget-object v3, v8, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    invoke-static/range {v28 .. v38}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v28 .. v28}, Le73;->c()Lf73;

    move-result-object v2

    sput-object v2, Lz29;->u:Lf73;

    goto/16 :goto_5

    :goto_6
    invoke-static {v15, v13}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide/from16 v5, v16

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v15, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v7}, Lmg9;->f(Lzq2;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f100129

    goto :goto_7

    :cond_5
    const v2, 0x7f100128

    :goto_7
    const-wide/16 v3, 0x3b

    add-long/2addr v3, v0

    const-wide/16 v5, 0x3c

    div-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f0f0001

    invoke-static {v5, v3, v4, v7}, Lqi9;->a(II[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v7}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    sget-object v9, Lmm2;->g:Lmm2;

    const/16 v5, 0x11

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v15

    move-wide v7, v3

    move-wide/from16 v4, v24

    const/16 v25, 0x61b0

    const v26, 0x3a7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186180

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_6
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ln6;

    const/4 v5, 0x0

    move-wide/from16 v2, p0

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4, v5}, Ln6;-><init>(JIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final e(Landroid/content/pm/PackageManager;Lcom/carluxury/launcher/auto/ShareToCarActivity;Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a:Lxi1;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x20000

    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p2, Lpa6;

    invoke-direct {p2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_1
    nop

    instance-of p2, p0, Lpa6;

    if-eqz p2, :cond_1

    sget-object p0, Lq82;->a:Lq82;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p2
.end method

.method public static final f(Lzq2;)Z
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lru3;->d:Lr77;

    invoke-static {v1, p0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "luxury_license"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "server_no_license_at"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    const-wide/32 v0, 0x1b7741

    cmp-long v0, v5, v0

    if-gez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
