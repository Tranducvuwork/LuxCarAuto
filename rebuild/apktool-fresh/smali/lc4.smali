.class public abstract Llc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyc1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x4df09d1d    # 5.0460355E8f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llc4;->a:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6c9f077f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lez7;Lar;Ljava/util/List;Lzq2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lar;->b:Lg97;

    iget-object v9, v0, Lg97;->c:Lvh3;

    const v0, 0x2f27534a

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p4, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    or-int/lit16 v12, v0, 0x180

    and-int/lit16 v0, v12, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x0

    if-eq v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    move v0, v14

    :goto_5
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v4, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v15, 0x8

    or-int/2addr v0, v15

    shl-int/lit8 v3, v12, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v0

    invoke-static {v3, v2, v4, v1}, Lm39;->f(ILar;Lzq2;Lez7;)Z

    move-result v3

    move v5, v3

    sget-object v3, Lq82;->a:Lq82;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lhz0;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    :goto_6
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_7
    sget-object v1, Lyp;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x5158d4f4

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v1, v12, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v12, v12, 0x380

    or-int v5, v0, v12

    const/16 v6, 0x8

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    move-object v3, v2

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lhz0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    goto :goto_6

    :cond_8
    move-object/from16 v2, p1

    const v1, 0x51595c18

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    invoke-static {v2, v8}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lhz0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    goto :goto_6

    :cond_9
    move-object/from16 v1, p0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lly4;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lvk7;->b(F)Llc6;

    move-result-object v7

    move/from16 p2, v15

    sget-object v15, Lba1;->a:Ly62;

    invoke-virtual {v4, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    iget-object v13, v9, Lvh3;->e:Lr77;

    invoke-virtual {v13}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v13, Lapp/tubehaus/data/Settings;->F:Z

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v11, 0x40a00000    # 5.0f

    move/from16 v17, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v11, v0, v14}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move v11, v13

    iget-wide v13, v15, Ly91;->F:J

    move-object/from16 v18, v7

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v0, v13, v14, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    new-instance v7, Liz0;

    const/4 v13, 0x0

    invoke-direct {v7, v5, v13}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lmp2;

    and-int/lit8 v13, v12, 0x70

    const/16 v14, 0x20

    if-eq v13, v14, :cond_d

    and-int/lit8 v14, v12, 0x40

    if-eqz v14, :cond_c

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    const/4 v14, 0x1

    :goto_7
    move/from16 v27, v11

    and-int/lit8 v11, v12, 0xe

    move-object/from16 v19, v0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_f

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v14, v0

    and-int/lit16 v0, v12, 0x380

    move-object/from16 v20, v5

    const/16 v5, 0x100

    if-eq v0, v5, :cond_11

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_10

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v14, v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    new-instance v0, Lfz0;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v1, v3, v5}, Lfz0;-><init>(Lar;Lez7;Ljava/util/List;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lmp2;

    move-object v5, v6

    const/16 v6, 0x180

    move-object v2, v7

    const/4 v7, 0x4

    move-object v14, v3

    const/4 v3, 0x0

    move/from16 v30, v12

    move-object/from16 v29, v14

    move/from16 v14, v17

    move-object/from16 v1, v18

    move-object/from16 v28, v20

    move-object v12, v5

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    move-object v4, v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->p:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    const/4 v1, 0x0

    invoke-static {v7, v6, v4, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move-object/from16 v31, v6

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_14

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_a
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v9, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v0, :cond_15

    const v0, -0x21630cb8

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    move-object v9, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    or-int/lit16 v0, v11, 0xdc0

    or-int/2addr v0, v13

    move-object/from16 v17, v3

    const/16 v3, 0x12

    move-object/from16 v33, v7

    move-object/from16 v32, v15

    move-object/from16 v15, v17

    move-object v7, v1

    move-object/from16 v17, v10

    move-object/from16 v1, p1

    move-object v10, v9

    move-object v9, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_15
    move-object/from16 v0, p0

    move-object v9, v5

    move-object/from16 v33, v7

    move-object/from16 v17, v10

    move-object/from16 v32, v15

    move-object v7, v1

    move-object v10, v2

    move-object v15, v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    const v3, -0xafdc712

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    const/16 v20, 0x0

    const/16 v22, 0x4

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object/from16 v5, v17

    move/from16 v34, v18

    move-object/from16 v17, v12

    sget-object v12, Lzm8;->a:Lor;

    move/from16 v35, v11

    sget-object v11, Lg81;->l:Lcf0;

    invoke-static {v12, v11, v4, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    move/from16 v36, v13

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_d
    invoke-static {v9, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v15, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    const v2, 0x3b8612cb

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lez7;->l:Ljava/lang/String;

    invoke-static {v1, v8, v2, v4, v14}, Lto8;->h(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Lq49;->h(Lzq2;Lns4;)V

    move/from16 v12, v36

    const/16 v14, 0x20

    if-eq v12, v14, :cond_18

    and-int/lit8 v3, v30, 0x40

    if-eqz v3, :cond_17

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    const/4 v13, 0x0

    :goto_e
    move/from16 v8, v35

    const/4 v3, 0x4

    goto :goto_f

    :cond_18
    const/4 v13, 0x1

    goto :goto_e

    :goto_f
    if-eq v8, v3, :cond_1a

    and-int/lit8 v3, v30, 0x8

    if-eqz v3, :cond_19

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto :goto_10

    :cond_1a
    const/4 v3, 0x1

    :goto_10
    or-int/2addr v13, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1b

    move-object/from16 v11, v17

    if-ne v3, v11, :cond_1c

    :cond_1b
    new-instance v3, Lk8;

    const/4 v11, 0x4

    invoke-direct {v3, v1, v0, v11}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v21, v3

    check-cast v21, Lmp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    move-object/from16 v11, v17

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/16 v1, 0x22

    move-object/from16 v14, p1

    move-object v13, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object v4, v3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v11, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1d
    move-object v13, v0

    move-object v14, v1

    move-object v11, v5

    move/from16 v8, v35

    move/from16 v12, v36

    const/4 v1, 0x0

    const v0, 0x3b8975f2

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    :goto_11
    new-instance v0, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v0, v2, v5}, Ljn3;-><init>(FZ)V

    move-object/from16 v2, v31

    move-object/from16 v3, v33

    invoke-static {v3, v2, v4, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_12
    invoke-static {v9, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v15, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    or-int/lit8 v0, v8, 0x40

    or-int/2addr v0, v12

    move v1, v0

    invoke-static {v1, v14, v4, v13}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v7, Lmm2;->j:Lmm2;

    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    const/16 v23, 0x61b0

    const v24, 0x3a7ae

    move v9, v1

    const/4 v1, 0x0

    move-wide v13, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move/from16 v35, v8

    const/4 v8, 0x0

    move v15, v9

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v36, v12

    const/4 v12, 0x0

    move/from16 v18, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x2

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    const v22, 0x186000

    move/from16 v40, v21

    move/from16 v38, v27

    move-object/from16 v37, v32

    move/from16 v39, v35

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v21

    move/from16 v11, v38

    move/from16 v15, v40

    invoke-static {v15, v1, v4, v0, v11}, Lto8;->i(ILar;Lzq2;Lez7;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    move-object/from16 v15, v37

    iget-wide v5, v15, Ly91;->s:J

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v25

    move/from16 v19, v34

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/16 v23, 0x6180

    const v24, 0x1aff8

    const/4 v4, 0x0

    move-object v0, v2

    move-object/from16 v20, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    move/from16 v8, v39

    or-int/lit16 v11, v8, 0xc40

    or-int v5, v11, v36

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v28

    invoke-static/range {v0 .. v6}, Lm39;->a(Lez7;Lar;Ljava/util/List;Lly4;Lzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    move-object/from16 v3, v29

    goto :goto_13

    :cond_1f
    invoke-virtual {v4}, Lzq2;->X()V

    move-object/from16 v3, p2

    :goto_13
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lhz0;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    goto/16 :goto_6

    :cond_20
    return-void
.end method

.method public static final b(Lc21;Lar;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7125a991

    invoke-virtual {v3, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p3, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, p3, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit8 v5, v1, 0x13

    const/16 v7, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v7, :cond_6

    move v5, v11

    goto :goto_5

    :cond_6
    move v5, v12

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lvk7;->b(F)Llc6;

    move-result-object v7

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_8

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_7

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    move v6, v12

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    and-int/lit8 v8, v1, 0xe

    if-eq v8, v4, :cond_a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move v4, v12

    goto :goto_7

    :cond_a
    move v4, v11

    :goto_7
    or-int/2addr v6, v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x6

    if-nez v6, :cond_b

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lrt0;

    invoke-direct {v4, v2, v0, v14}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lmp2;

    const/4 v9, 0x6

    const/4 v10, 0x6

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-static/range {v3 .. v10}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v3

    move-object v6, v8

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v5, v4, v6, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_d

    invoke-virtual {v6, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_8
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v0, Lc21;->c:Ljava/lang/String;

    sget-object v7, Lyp;->a:Ly62;

    invoke-virtual {v6, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x38

    goto :goto_9

    :cond_e
    const/16 v7, 0x58

    :goto_9
    const/4 v8, 0x0

    move-object/from16 v16, v4

    move v4, v7

    move v7, v8

    const/4 v8, 0x4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v28, v16

    move-object/from16 v14, v17

    invoke-static/range {v3 .. v8}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object v3, v6

    new-instance v4, Ljn3;

    invoke-direct {v4, v13, v11}, Ljn3;-><init>(FZ)V

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x41600000    # 14.0f

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v5, v6, v3, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_a
    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v14, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v28

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v0, Lc21;->b:Ljava/lang/String;

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->h:Llk7;

    sget-object v10, Lmm2;->h:Lmm2;

    const/16 v26, 0x6180

    const v27, 0x1afbe

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    move-object/from16 v23, v6

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v13, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const-wide/16 v16, 0x0

    const/16 v22, 0x6

    const/16 v18, 0x2

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    const/high16 v25, 0x180000

    move/from16 v31, v1

    move-object/from16 v1, v24

    move/from16 v2, v28

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    iget-object v4, v0, Lc21;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    const v4, 0x74160b0d

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    iget-object v4, v0, Lc21;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->l:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v3, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->s:J

    const/16 v26, 0x6180

    const v27, 0x1affa

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    :goto_b
    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    const v4, 0x74185c2b

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    iget-object v4, v0, Lc21;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    const v4, 0x74190e2d

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    iget-object v4, v0, Lc21;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    const/16 v26, 0x6000

    const v27, 0x1bffa

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    :goto_d
    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_e

    :cond_11
    const v1, 0x741ae72b

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    iget-object v4, v0, Lc21;->a:Ljava/lang/String;

    iget-object v5, v0, Lc21;->b:Ljava/lang/String;

    iget-object v6, v0, Lc21;->c:Ljava/lang/String;

    shl-int/lit8 v1, v31, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v2, 0x1000

    or-int/2addr v1, v2

    move-object/from16 v2, p1

    move/from16 v7, p3

    invoke-static/range {v1 .. v6}, Llc4;->f(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_12
    move/from16 v7, p3

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, Ldh;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v2, v7, v4}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final c(Lez7;Lar;Ljava/util/List;Lzq2;I)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x17396874

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v5, p4, 0x30

    const/16 v9, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, p4, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_6

    move v5, v10

    goto :goto_5

    :cond_6
    move v5, v11

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v3, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    shr-int/lit8 v5, v0, 0x3

    const/16 v12, 0xe

    and-int/2addr v5, v12

    const/16 v6, 0x8

    or-int/2addr v6, v5

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v6

    invoke-static {v5, v2, v3, v1}, Lm39;->f(ILar;Lzq2;Lez7;)Z

    move-result v5

    move v7, v5

    move-object v5, v3

    sget-object v3, Lq82;->a:Lq82;

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lhz0;

    const/4 v5, 0x4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    :goto_6
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_7
    iget-object v7, v1, Lez7;->d:Ljava/lang/String;

    invoke-static {v2, v7}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lhz0;

    const/4 v5, 0x5

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    goto :goto_6

    :cond_8
    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lly4;

    iget-object v3, v13, Lez7;->a:Ljava/lang/String;

    invoke-static {v14, v3, v5, v6}, Lto8;->j(Lar;Ljava/lang/String;Lzq2;I)Luf5;

    move-result-object v3

    iget-object v6, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v3, Lyp;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v3, v14, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->F:Z

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v7}, Lvk7;->b(F)Llc6;

    move-result-object v7

    sget-object v12, Lks4;->b:Lks4;

    move/from16 v17, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v25, :cond_a

    const/high16 v3, 0x41400000    # 12.0f

    :goto_7
    move-object/from16 v20, v6

    goto :goto_8

    :cond_a
    const/high16 v20, 0x40a00000    # 5.0f

    move/from16 v3, v20

    goto :goto_7

    :goto_8
    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v31, 0x5

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v30, 0x41900000    # 18.0f

    invoke-static/range {v26 .. v31}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    if-eqz v25, :cond_b

    const v4, 0x3fe38e39

    goto :goto_9

    :cond_b
    const v4, 0x40266666    # 2.6f

    :goto_9
    invoke-static {v3, v4, v11}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v3

    invoke-static {v3, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    new-instance v4, Liz0;

    invoke-direct {v4, v1, v10}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lmp2;

    and-int/lit8 v10, v0, 0x70

    if-eq v10, v9, :cond_e

    and-int/lit8 v23, v0, 0x40

    if-eqz v23, :cond_d

    invoke-virtual {v5, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_e

    :cond_d
    move/from16 v23, v11

    goto :goto_a

    :cond_e
    const/16 v23, 0x1

    :goto_a
    and-int/lit8 v9, v0, 0xe

    const/4 v6, 0x4

    if-eq v9, v6, :cond_10

    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_f

    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    move v6, v11

    goto :goto_b

    :cond_10
    const/4 v6, 0x1

    :goto_b
    or-int v23, v23, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v11, 0x100

    if-eq v6, v11, :cond_12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_11

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v0, 0x1

    :goto_c
    or-int v23, v23, v0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    new-instance v0, Lfz0;

    invoke-direct {v0, v14, v13, v15, v8}, Lfz0;-><init>(Lar;Lez7;Ljava/util/List;B)V

    invoke-virtual {v5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lmp2;

    const/16 v6, 0x180

    move-object v2, v1

    move-object v1, v7

    const/4 v7, 0x4

    move-object v11, v2

    move-object v2, v4

    move-object v4, v0

    move-object v0, v3

    const/4 v3, 0x0

    move/from16 v19, v10

    move-object/from16 v26, v11

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    move-object v3, v5

    sget-object v6, Lg81;->b:Ldf0;

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_15

    invoke-virtual {v3, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_d
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v25, :cond_16

    iget-object v0, v14, Lar;->a:Lwg;

    invoke-virtual {v0}, Lwg;->c()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Lez7;->c()Ljava/lang/String;

    move-result-object v0

    :goto_e
    move-object/from16 v21, v1

    goto :goto_f

    :cond_16
    invoke-virtual {v13}, Lez7;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    invoke-static {v12, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v23, v4

    const/16 v4, 0x30

    move-object/from16 v27, v5

    const/4 v5, 0x4

    move-object/from16 v29, v2

    const/4 v2, 0x0

    move-object/from16 v36, v21

    move-object/from16 v35, v23

    move-object/from16 v33, v27

    move-object/from16 v34, v29

    invoke-static/range {v0 .. v5}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    sget-object v0, Loj0;->a:Loj0;

    invoke-virtual {v0, v12}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v4, Lq91;->f:J

    move/from16 v21, v11

    new-instance v11, Lq91;

    invoke-direct {v11, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v2, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v37, 0xd9000000L

    move v11, v9

    invoke-static/range {v37 .. v38}, Lu39;->d(J)J

    move-result-wide v8

    new-instance v5, Lq91;

    invoke-direct {v5, v8, v9}, Lq91;-><init>(J)V

    new-instance v8, Luf5;

    invoke-direct {v8, v2, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8}, [Luf5;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v10, v10, v4}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    if-eqz v16, :cond_17

    const v1, 0x76968345

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    sget-object v1, Lso5;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v2, v2, v3, v5, v1}, Lto8;->d(ZZLzq2;II)V

    :goto_10
    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_17
    const v1, 0x5c3a86c8

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-static {v13, v3, v11}, Lto8;->e(Lez7;Lzq2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v8, 0x40c00000    # 6.0f

    if-lez v4, :cond_19

    const v4, 0x5c3b9cef

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    sget-wide v2, Lq91;->c:J

    const/16 v4, 0xc

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v37

    move-object v4, v7

    sget-object v7, Lmm2;->h:Lmm2;

    sget-object v9, Lg81;->d:Ldf0;

    invoke-virtual {v0, v12, v9}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v9

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v9, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    iget-boolean v9, v13, Lez7;->j:Z

    if-eqz v9, :cond_18

    sget-wide v31, Lvk7;->a:J

    :goto_12
    move/from16 v16, v11

    move-wide/from16 v10, v31

    goto :goto_13

    :cond_18
    const-wide v31, 0xb3000000L

    invoke-static/range {v31 .. v32}, Lu39;->d(J)J

    move-result-wide v31

    goto :goto_12

    :goto_13
    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v5, v10, v11, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    const/16 v23, 0x0

    const/16 v9, 0x20

    const v24, 0x3ffa8

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move/from16 v27, v9

    move-object/from16 v29, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    move/from16 v40, v16

    const/16 v16, 0x0

    move/from16 v41, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v43, v19

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p3

    move-object/from16 v53, v0

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v49, v6

    move-object/from16 v52, v29

    move-object/from16 v51, v32

    move-wide/from16 v5, v37

    move/from16 v48, v40

    move/from16 v47, v41

    move-object/from16 v46, v44

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v21

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_19
    move-object/from16 v53, v0

    move v0, v2

    move-object/from16 v49, v6

    move-object/from16 v52, v7

    move/from16 v48, v11

    move-object/from16 v51, v12

    move-object/from16 v39, v15

    move/from16 v47, v17

    move/from16 v43, v19

    move-object/from16 v46, v20

    const/16 v27, 0x20

    const v1, 0x5c3fbbc8

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_14
    sget-object v1, Lg81;->h:Ldf0;

    move-object/from16 v2, v51

    move-object/from16 v4, v53

    invoke-virtual {v4, v2, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v5

    if-eqz v25, :cond_1a

    :goto_15
    move/from16 v6, v30

    goto :goto_16

    :cond_1a
    const/high16 v30, 0x41e00000    # 28.0f

    goto :goto_15

    :goto_16
    if-eqz v25, :cond_1b

    const/high16 v1, 0x41800000    # 16.0f

    :goto_17
    move v9, v1

    goto :goto_18

    :cond_1b
    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_17

    :goto_18
    const/4 v10, 0x2

    const/4 v7, 0x0

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v5, 0x44340000    # 720.0f

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v10, v5, v6}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v5, v7, v3, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v9, v3, Lzq2;->S:Z

    if-eqz v9, :cond_1c

    move-object/from16 v9, v52

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    :goto_19
    move-object/from16 v10, v33

    goto :goto_1a

    :cond_1c
    move-object/from16 v9, v52

    invoke-virtual {v3}, Lzq2;->q0()V

    goto :goto_19

    :goto_1a
    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v34

    invoke-static {v5, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v35

    invoke-static {v7, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v36

    invoke-static {v7, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move/from16 v11, v48

    or-int/lit8 v1, v11, 0x40

    or-int v1, v1, v43

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-static {v1, v13, v3, v12}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v2

    sget-wide v2, Lq91;->c:J

    if-eqz v25, :cond_1d

    const/16 v14, 0x13

    :goto_1b
    invoke-static {v14}, Lio8;->k(I)J

    move-result-wide v14

    move-object/from16 v36, v7

    goto :goto_1c

    :cond_1d
    const/16 v14, 0x1a

    goto :goto_1b

    :goto_1c
    sget-object v7, Lmm2;->k:Lmm2;

    if-eqz v25, :cond_1e

    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v16

    goto :goto_1d

    :cond_1e
    invoke-static/range {v27 .. v27}, Lio8;->k(I)J

    move-result-wide v16

    :goto_1d
    const/16 v23, 0x6180

    const v24, 0x3a7aa

    move/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v53, v4

    const/4 v4, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    move/from16 v48, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v34, v5

    move-wide v5, v14

    const/4 v15, 0x2

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x180180

    move/from16 v59, v21

    move-object/from16 v55, v27

    move-object/from16 v60, v29

    move-object/from16 v56, v34

    move-object/from16 v57, v35

    move-object/from16 v58, v36

    move/from16 v54, v48

    move-object/from16 v61, v53

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v21

    move/from16 v2, v47

    move/from16 v4, v59

    invoke-static {v4, v1, v3, v0, v2}, Lto8;->i(ILar;Lzq2;Lez7;Z)Ljava/lang/String;

    move-result-object v2

    const-wide v4, 0xd9ffffffL

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v3, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->l:Llk7;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v28

    move-object/from16 v17, v32

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const v24, 0x1aff8

    move-object v0, v2

    move-wide v2, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v21, p3

    move-object/from16 v62, v32

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v21

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    move-object/from16 v6, v46

    if-eqz v6, :cond_1f

    const v0, 0x769712c4

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    new-instance v0, Lkz0;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lkz0;-><init>(Ljava/lang/Float;B)V

    const v2, -0x2f1f7c1

    invoke-static {v2, v0, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, Lxt5;->d(Lsc1;Lzq2;I)V

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_1f
    const/4 v1, 0x0

    const v0, 0x5c4e3c08

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    :goto_1e
    sget-object v0, Lg81;->k:Ldf0;

    move-object/from16 v4, v61

    move-object/from16 v2, v62

    invoke-virtual {v4, v2, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v0, v11}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v2, v49

    invoke-static {v2, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-eqz v5, :cond_20

    move-object/from16 v9, v60

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    :goto_1f
    move-object/from16 v10, v55

    goto :goto_20

    :cond_20
    invoke-virtual {v3}, Lzq2;->q0()V

    goto :goto_1f

    :goto_20
    invoke-static {v10, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v56

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v57

    invoke-static {v2, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v58

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move/from16 v11, v54

    or-int/lit16 v9, v11, 0xc40

    or-int v5, v9, v43

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v3

    move-object/from16 v3, v26

    invoke-static/range {v0 .. v6}, Lm39;->a(Lez7;Lar;Ljava/util/List;Lly4;Lzq2;II)V

    move-object v3, v4

    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_21
    invoke-virtual {v3}, Lzq2;->X()V

    move-object/from16 v39, p2

    :goto_21
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lhz0;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v3, v39

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(Lez7;Lar;Ljava/util/List;IB)V

    goto/16 :goto_6

    :cond_22
    return-void
.end method

.method public static final d(Lqu5;Lar;Lzq2;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lar;->b:Lg97;

    iget-object v10, v2, Lg97;->c:Lvh3;

    const v2, -0x1db4580f

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_5

    and-int/lit8 v4, p3, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    if-eq v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v12

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    move v4, v2

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lvk7;->b(F)Llc6;

    move-result-object v6

    and-int/lit8 v8, v4, 0x70

    if-eq v8, v5, :cond_8

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_7

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    move v5, v12

    goto :goto_6

    :cond_8
    const/4 v5, 0x1

    :goto_6
    and-int/lit8 v8, v4, 0xe

    if-eq v8, v3, :cond_a

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_9

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move v3, v12

    goto :goto_7

    :cond_a
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v5, v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v3, Lrt0;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lmp2;

    const/4 v8, 0x6

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v37, v6

    move-object v6, v3

    move-object/from16 v3, v37

    invoke-static/range {v2 .. v9}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v8, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->l:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    invoke-static {v9, v4, v7, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move/from16 v16, v3

    iget-boolean v3, v7, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v3, :cond_d

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v10, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N:Z

    if-eqz v2, :cond_e

    const/high16 v2, 0x42900000    # 72.0f

    goto :goto_9

    :cond_e
    const/high16 v2, 0x43280000    # 168.0f

    :goto_9
    invoke-static {v14, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    const v13, 0x3fe38e39

    invoke-static {v2, v13, v12}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lvk7;->b(F)Llc6;

    move-result-object v13

    invoke-static {v2, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v13, Lg81;->b:Ldf0;

    invoke-static {v13, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    move-object/from16 v19, v9

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_a
    invoke-static {v3, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v10, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v2, :cond_10

    const v2, 0x4e7f952b

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lqu5;->c:Ljava/lang/String;

    move-object v8, v3

    invoke-static {v14, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    move-object v9, v6

    const/16 v6, 0x30

    const/4 v7, 0x4

    move-object v10, v4

    const/4 v4, 0x0

    move-object v13, v9

    move-object v12, v10

    move-object v10, v8

    move-object v8, v5

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v7, v5

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    move-object v10, v3

    move-object v12, v4

    move-object v8, v5

    move-object v13, v6

    const/4 v2, 0x0

    const v3, 0x4e7f9c17

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v14, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->r:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v3, v7, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    :goto_b
    sget-object v3, Lg81;->k:Ldf0;

    sget-object v4, Loj0;->a:Loj0;

    invoke-virtual {v4, v14, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    const-wide v5, 0xb3000000L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    invoke-static {v4}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v3, v5, v6, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v4, v15, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    const/16 v5, 0x30

    move-object/from16 v6, v19

    invoke-static {v6, v4, v7, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_c
    invoke-static {v10, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v3

    iget-object v3, v3, Lgd7;->a:Lf73;

    sget-wide v4, Lq91;->c:J

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v14, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    move-object v9, v8

    const/16 v8, 0xdb0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-wide/from16 v37, v4

    move-object v4, v6

    move-wide/from16 v5, v37

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v4, v5

    iget-object v2, v0, Lqu5;->d:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x1

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x6180

    move-object/from16 v36, v23

    move/from16 v0, v29

    move-object/from16 v1, v32

    move-object/from16 v35, v33

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    new-instance v8, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v8, v2, v0}, Ljn3;-><init>(FZ)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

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

    if-eqz v6, :cond_12

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v8, v34

    goto :goto_e

    :cond_12
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v8, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v30

    invoke-static {v12, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v35

    invoke-static {v4, v7, v13, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v14, v36

    invoke-static {v14, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lqu5;->b:Ljava/lang/String;

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v7, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->i:Llk7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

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

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    iget-object v2, v1, Lqu5;->g:Lpu5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_14

    const/4 v3, 0x2

    if-eq v2, v3, :cond_13

    const-string v2, "Playlist"

    :goto_f
    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_13
    const-string v2, "Album"

    goto :goto_f

    :cond_14
    const-string v2, "Mix"

    goto :goto_f

    :goto_10
    iget-object v3, v1, Lqu5;->e:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v7, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_17
    move-object v1, v0

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Ldh;

    const/16 v3, 0xa

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final e(Lar;Lzq2;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move/from16 v12, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2bfad460

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2beceff6

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    iget-object v1, v3, Lar;->b:Lg97;

    iget-object v4, v1, Lg97;->a:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-static {v4, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->W:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v7}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Meta;

    if-eqz v7, :cond_4

    iget-object v10, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4, v5}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_2

    :cond_2
    move-wide v15, v13

    :goto_2
    invoke-static {v4, v6}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v13

    :goto_3
    iget-boolean v4, v7, Lapp/tubehaus/data/Meta;->h:Z

    if-nez v4, :cond_4

    cmp-long v4, v17, v13

    if-lez v4, :cond_4

    const-wide/16 v13, 0x14

    cmp-long v4, v15, v13

    if-lez v4, :cond_4

    const-wide/16 v13, 0x1e

    sub-long v17, v17, v13

    cmp-long v4, v15, v17

    if-gez v4, :cond_4

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->Y:Ljava/lang/String;

    invoke-static {v10, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v1

    iget-object v4, v1, Lez7;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v8, v1

    :cond_4
    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    move-object v1, v8

    if-nez v1, :cond_5

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lo8;

    const/16 v2, 0x12

    invoke-direct {v1, v3, v12, v2}, Lo8;-><init>(Lar;IB)V

    :goto_4
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_5
    iget-object v4, v3, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->a:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-static {v4, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v7, v1, Lez7;->a:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_6

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lo8;

    const/16 v2, 0x13

    invoke-direct {v1, v3, v12, v2}, Lo8;-><init>(Lar;IB)V

    goto :goto_4

    :cond_6
    sget-object v4, Lyp;->a:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eq v0, v2, :cond_7

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move v0, v5

    goto :goto_5

    :cond_7
    move v0, v6

    :goto_5
    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lle1;->a:Lyy8;

    if-nez v0, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lfz0;

    invoke-direct {v2, v3, v1, v13, v5}, Lfz0;-><init>(Lar;Lez7;Ljava/util/List;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lmp2;

    if-eqz v14, :cond_a

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_6

    :cond_a
    const/high16 v0, 0x40800000    # 4.0f

    :goto_6
    const/high16 v5, 0x41000000    # 8.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v0, v5, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v5, 0x443e0000    # 760.0f

    const/4 v7, 0x0

    invoke-static {v0, v7, v5, v6}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v0, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v9, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->F:J

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v0, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v5

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, Lxx;

    const/4 v4, 0x6

    invoke-direct {v7, v2, v4}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v7

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v11}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v7

    new-instance v0, Ljz0;

    const/4 v6, 0x0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v5, v13

    move v4, v14

    invoke-direct/range {v0 .. v6}, Ljz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v6, v3

    const v1, -0x73612d36

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v7

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_7

    :cond_d
    move-object v6, v3

    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lo8;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v12, v2}, Lo8;-><init>(Lar;IB)V

    goto/16 :goto_4

    :cond_e
    return-void
.end method

.method public static final f(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lar;->b:Lg97;

    const v1, 0x2534e9dc

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    move-object/from16 v14, p4

    invoke-virtual {v9, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_8

    and-int/lit16 v6, v2, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v1, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v8, :cond_9

    move v6, v11

    goto :goto_6

    :cond_9
    move v6, v10

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lg97;->a:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-static {v6, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v9, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    if-eqz v6, :cond_a

    iget-wide v13, v8, Ly91;->r:J

    goto :goto_7

    :cond_a
    iget-wide v13, v8, Ly91;->a:J

    :goto_7
    const/16 v15, 0xfa

    const/4 v12, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x6

    invoke-static {v15, v10, v12, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    move/from16 v19, v10

    const/16 v10, 0x30

    const/16 v11, 0xc

    move/from16 v21, v8

    const/4 v8, 0x0

    move-wide/from16 v22, v13

    move v14, v6

    move-wide/from16 v5, v22

    move-object/from16 v12, v17

    move/from16 v13, v19

    move/from16 v2, v21

    invoke-static/range {v5 .. v11}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v18

    if-eqz v14, :cond_b

    iget-wide v5, v12, Ly91;->q:J

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_b
    iget-wide v5, v12, Ly91;->b:J

    goto :goto_8

    :goto_9
    invoke-static {v15, v13, v7, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v5 .. v11}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    move-object v15, v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_c

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Lad4;->a(F)Lhk;

    move-result-object v5

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lhk;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    invoke-static {v15}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v7

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v7

    check-cast v11, Llk1;

    sget-object v7, Llf1;->l:Ly62;

    invoke-virtual {v15, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnw2;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v15}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    if-eqz v14, :cond_e

    invoke-static {v4}, Lc9;->f(Lar;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    move v10, v13

    :goto_a
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->u0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_f

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v8

    check-cast v12, Lly4;

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move v9, v14

    iget-wide v13, v15, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v14

    move-object/from16 v17, v2

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v15, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    move/from16 v20, v9

    iget-boolean v9, v15, Lzq2;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_b
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v15, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lcm0;->a:Lke5;

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    iget-wide v8, v3, Lq91;->a:J

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    iget-wide v13, v3, Lq91;->a:J

    invoke-static {v8, v9, v13, v14, v15}, Lcm0;->a(JJLzq2;)Lbm0;

    move-result-object v14

    const/high16 v3, 0x41900000    # 18.0f

    if-eqz v10, :cond_11

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_c

    :cond_11
    move v8, v3

    :goto_c
    if-eqz v10, :cond_12

    const/high16 v3, 0x41200000    # 10.0f

    :cond_12
    const/16 v9, 0xa

    const/4 v13, 0x0

    invoke-static {v8, v13, v3, v13, v9}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v17

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_13

    if-ne v8, v6, :cond_14

    :cond_13
    new-instance v8, Lon;

    const/4 v3, 0x7

    invoke-direct {v8, v5, v3}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lop2;

    invoke-static {v2, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    invoke-virtual {v15, v10}, Lzq2;->j(Z)Z

    move-result v3

    move/from16 v9, v20

    invoke-virtual {v15, v9}, Lzq2;->j(Z)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    and-int/lit16 v8, v1, 0x1c00

    const/16 v13, 0x800

    if-eq v8, v13, :cond_16

    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_15

    invoke-virtual {v15, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    const/4 v8, 0x0

    goto :goto_d

    :cond_16
    const/4 v8, 0x1

    :goto_d
    or-int/2addr v3, v8

    and-int/lit8 v8, v1, 0xe

    const/4 v13, 0x4

    if-ne v8, v13, :cond_17

    const/4 v8, 0x1

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v3, v8

    and-int/lit8 v8, v1, 0x70

    const/16 v13, 0x20

    if-ne v8, v13, :cond_18

    const/4 v8, 0x1

    goto :goto_f

    :cond_18
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v3, v8

    and-int/lit16 v1, v1, 0x380

    const/16 v8, 0x100

    if-ne v1, v8, :cond_19

    const/16 v19, 0x1

    goto :goto_10

    :cond_19
    const/16 v19, 0x0

    :goto_10
    or-int v3, v3, v19

    invoke-virtual {v15, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v15, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1a

    if-eq v1, v6, :cond_1a

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v16, v7

    move v4, v10

    goto :goto_11

    :cond_1a
    new-instance v3, Lcz0;

    move-object/from16 v8, p3

    move-object v13, v5

    move-object v1, v6

    move-object v6, v7

    move v5, v9

    move-object/from16 v9, p4

    move-object v7, v4

    move v4, v10

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v13}, Lcz0;-><init>(ZZLnw2;Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk1;Lly4;Lhk;)V

    move v9, v5

    move-object/from16 v16, v6

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lmp2;

    new-instance v5, Ldz0;

    invoke-direct {v5, v4, v0, v9}, Ldz0;-><init>(ZZZ)V

    const v4, 0x78275226

    invoke-static {v4, v5, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const/high16 v13, 0x30000000

    move-object v7, v14

    const/16 v14, 0x16c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    move-object v2, v12

    move-object v12, v15

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v14}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    new-instance v3, Lw20;

    const/16 v1, 0x1b

    invoke-direct {v3, v2, v1}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v1, v3

    check-cast v1, Lmp2;

    new-instance v3, Loy;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v10, v0

    move-object v9, v2

    move-object/from16 v6, v16

    invoke-direct/range {v3 .. v10}, Loy;-><init>(Lar;Ljava/lang/String;Lnw2;Ljava/lang/String;Ljava/lang/String;Lly4;Z)V

    const v0, 0x298d0e4

    invoke-static {v0, v3, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const v10, 0x30030

    move v3, v11

    const/16 v11, 0x1c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v1

    move-object v9, v12

    invoke-static/range {v3 .. v11}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Li80;

    const/4 v1, 0x4

    move/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static final g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lar;->b:Lg97;

    const v4, -0x49e1e4bf

    invoke-virtual {v6, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v5, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v5

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/lit8 v11, v5, 0x30

    if-nez v11, :cond_5

    and-int/lit8 v11, v5, 0x40

    if-nez v11, :cond_3

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_4

    :cond_4
    const/16 v11, 0x10

    :goto_4
    or-int/2addr v4, v11

    :cond_5
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v15, v5, 0x180

    if-nez v15, :cond_9

    and-int/lit16 v15, v5, 0x200

    if-nez v15, :cond_7

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    :goto_5
    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_6

    :cond_8
    const/16 v15, 0x80

    :goto_6
    or-int/2addr v4, v15

    :cond_9
    :goto_7
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_a
    :goto_8
    move v12, v4

    goto :goto_b

    :cond_b
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_a

    and-int/lit16 v12, v5, 0x1000

    if-nez v12, :cond_c

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_9

    :cond_c
    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    :goto_9
    if-eqz v12, :cond_d

    const/16 v12, 0x800

    goto :goto_a

    :cond_d
    const/16 v12, 0x400

    :goto_a
    or-int/2addr v4, v12

    goto :goto_8

    :goto_b
    and-int/lit16 v4, v12, 0x493

    const/16 v14, 0x492

    move/from16 v19, v11

    const/4 v11, 0x0

    if-eq v4, v14, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    move v4, v11

    :goto_c
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v14, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, Lq82;->a:Lq82;

    if-eqz v19, :cond_f

    move-object v3, v4

    goto :goto_d

    :cond_f
    move-object v3, v0

    :goto_d
    if-nez v15, :cond_10

    move-object/from16 v4, p3

    :cond_10
    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v14, 0x8

    or-int v15, v14, v0

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v15

    invoke-static {v0, v2, v6, v1}, Lm39;->f(ILar;Lzq2;Lez7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lgz0;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgz0;-><init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;IIB)V

    :goto_e
    iput-object v0, v8, Lt56;->d:Lcq2;

    return-void

    :cond_11
    invoke-static {v2, v8}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lgz0;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgz0;-><init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;IIB)V

    goto :goto_e

    :cond_12
    move-object/from16 v1, p0

    iget-object v0, v9, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 p2, v14

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v5, v14, :cond_13

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lly4;

    sget-object v10, Lyp;->a:Ly62;

    invoke-virtual {v6, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_14

    const v13, -0x58fb6aba

    invoke-virtual {v6, v13}, Lzq2;->d0(I)V

    sget-object v13, Lso5;->a:Ly62;

    invoke-virtual {v6, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    const/4 v13, 0x1

    goto :goto_f

    :cond_14
    const v13, 0x398e184f

    invoke-virtual {v6, v13}, Lzq2;->d0(I)V

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    move v13, v11

    :goto_f
    sget-object v11, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v23, v0

    invoke-static {v11, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v10, :cond_15

    if-nez v13, :cond_15

    move/from16 v25, v10

    const/high16 v10, 0x41400000    # 12.0f

    :goto_10
    move/from16 v22, v13

    const/4 v13, 0x2

    goto :goto_11

    :cond_15
    move/from16 v25, v10

    move v10, v7

    goto :goto_10

    :goto_11
    invoke-static {v0, v10, v7, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    and-int/lit8 v10, v12, 0x70

    const/16 v13, 0x40

    or-int/2addr v13, v10

    shl-int/lit8 v7, v12, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v13, v7

    invoke-static {v0, v2, v1, v6, v13}, Lq49;->m(Lns4;Lar;Lez7;Lzq2;I)Lns4;

    move-result-object v7

    if-eqz v22, :cond_16

    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    const/high16 v0, 0x41900000    # 18.0f

    :goto_12
    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v13

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_17

    new-instance v0, Lw20;

    move-object/from16 v27, v7

    const/16 v7, 0x1d

    invoke-direct {v0, v5, v7}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    move-object/from16 v27, v7

    :goto_13
    move-object v7, v0

    check-cast v7, Lmp2;

    const/16 v0, 0x20

    if-eq v10, v0, :cond_19

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_18

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    const/4 v0, 0x1

    :goto_14
    move-object/from16 v29, v13

    and-int/lit8 v13, v12, 0xe

    move/from16 v30, v0

    const/4 v0, 0x4

    if-eq v13, v0, :cond_1b

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    const/4 v0, 0x1

    :goto_15
    or-int v0, v30, v0

    move/from16 v30, v0

    and-int/lit16 v0, v12, 0x380

    const/16 v1, 0x100

    if-eq v0, v1, :cond_1d

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_16

    :cond_1d
    const/4 v0, 0x1

    :goto_16
    or-int v0, v30, v0

    and-int/lit16 v1, v12, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1f

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17

    :cond_1f
    const/4 v0, 0x1

    :goto_17
    or-int v0, v18, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-eq v1, v14, :cond_20

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v30, v5

    move/from16 v31, v23

    goto :goto_18

    :cond_20
    new-instance v0, Lj5;

    move-object v1, v5

    const/16 v5, 0xa

    move-object/from16 v30, v1

    move-object v1, v2

    move/from16 v31, v23

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_18
    move-object v4, v1

    check-cast v4, Lmp2;

    const/16 v6, 0x180

    move-object v2, v7

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object/from16 v5, p4

    move/from16 v17, v12

    move-object/from16 v0, v27

    move-object/from16 v1, v29

    const/16 v26, 0x0

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v34

    move-object v4, v5

    if-eqz v22, :cond_21

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_19
    move/from16 v38, v0

    goto :goto_1a

    :cond_21
    if-eqz v25, :cond_22

    const/high16 v0, 0x41b00000    # 22.0f

    goto :goto_19

    :cond_22
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_19

    :goto_1a
    const/16 v39, 0x7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->p:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    const/4 v1, 0x0

    invoke-static {v7, v6, v4, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move/from16 p3, v13

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_23

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1b
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v9, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v0, :cond_25

    const v0, -0x552ce543

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    move-object v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v22, :cond_24

    const/16 v16, 0x0

    goto :goto_1c

    :cond_24
    const/16 v16, 0x10

    :goto_1c
    move/from16 v9, p3

    or-int/lit16 v0, v9, 0x1c0

    or-int/2addr v0, v10

    move-object/from16 p3, v6

    move-object v6, v3

    move/from16 v3, v16

    move-object/from16 v16, p3

    move-object/from16 v34, v7

    move-object/from16 p3, v11

    move-object v7, v1

    move-object v11, v5

    move-object/from16 v1, p1

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_25
    move-object/from16 v0, p0

    move/from16 v9, p3

    move-object/from16 v16, v6

    move-object/from16 v34, v7

    move-object/from16 p3, v11

    move-object v7, v1

    move-object v11, v2

    move-object v6, v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    const v3, -0x506ebc55

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    goto :goto_1d

    :goto_1e
    if-eqz v25, :cond_26

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v24, v2

    goto :goto_1f

    :cond_26
    const/high16 v24, 0x41400000    # 12.0f

    :goto_1f
    if-eqz v22, :cond_27

    const/high16 v2, 0x40800000    # 4.0f

    move/from16 v25, v2

    const/high16 v23, 0x41400000    # 12.0f

    goto :goto_20

    :cond_27
    move/from16 v23, v26

    move/from16 v25, v23

    :goto_20
    const/16 v26, 0x0

    const/16 v27, 0x8

    move-object/from16 v22, p3

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v3, v22

    sget-object v5, Lzm8;->a:Lor;

    move-object/from16 p3, v14

    sget-object v14, Lg81;->l:Lcf0;

    move/from16 v35, v9

    const/4 v9, 0x0

    invoke-static {v5, v14, v4, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move v14, v10

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->h0()V

    move/from16 v22, v14

    iget-boolean v14, v4, Lzq2;->S:Z

    if-eqz v14, :cond_28

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_28
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_21
    invoke-static {v13, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2f

    const v2, 0x639a5280

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lez7;->l:Ljava/lang/String;

    invoke-static {v1, v8, v2, v4, v15}, Lto8;->h(Lar;Ljava/lang/String;Ljava/lang/String;Lzq2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, Lq49;->h(Lzq2;Lns4;)V

    move/from16 v14, v22

    const/16 v5, 0x20

    if-eq v14, v5, :cond_2a

    and-int/lit8 v5, v17, 0x40

    if-eqz v5, :cond_29

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    const/4 v5, 0x0

    :goto_22
    move/from16 v9, v35

    const/4 v8, 0x4

    goto :goto_23

    :cond_2a
    const/4 v5, 0x1

    goto :goto_22

    :goto_23
    if-eq v9, v8, :cond_2c

    and-int/lit8 v8, v17, 0x8

    if-eqz v8, :cond_2b

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    :cond_2b
    const/4 v8, 0x0

    goto :goto_24

    :cond_2c
    const/4 v8, 0x1

    :goto_24
    or-int/2addr v5, v8

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2d

    move-object/from16 v5, p3

    if-ne v8, v5, :cond_2e

    :cond_2d
    new-instance v8, Lk8;

    const/4 v5, 0x3

    invoke-direct {v8, v1, v0, v5}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v26, v8

    check-cast v26, Lmp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    move-object/from16 v8, v22

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/16 v1, 0x24

    move-object/from16 v15, p1

    move-object v10, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object v4, v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_2f
    move-object v10, v0

    move-object v15, v1

    move-object v8, v3

    move/from16 v14, v22

    move/from16 v9, v35

    const/4 v1, 0x0

    const v0, 0x639db5a7

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    :goto_25
    new-instance v0, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Ljn3;-><init>(FZ)V

    move-object/from16 v2, v16

    move-object/from16 v5, v34

    invoke-static {v5, v2, v4, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    if-eqz v5, :cond_30

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_26

    :cond_30
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_26
    invoke-static {v13, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    or-int/lit8 v13, v9, 0x40

    or-int v0, v13, v14

    move v13, v0

    invoke-static {v13, v15, v4, v10}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->i:Llk7;

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v35, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x2

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-object/from16 v42, v25

    move/from16 v41, v27

    move-object/from16 v25, v28

    move/from16 v40, v35

    move/from16 v28, v26

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v21

    move/from16 v2, v31

    move/from16 v13, v41

    invoke-static {v13, v1, v4, v0, v2}, Lto8;->i(ILar;Lzq2;Lez7;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, v42

    invoke-virtual {v4, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40400000    # 3.0f

    move-object/from16 v22, v25

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/16 v23, 0x6180

    const v24, 0x1aff8

    const/4 v4, 0x0

    move-object v0, v2

    move-object/from16 v20, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v22, 0x30

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    move/from16 v9, v40

    or-int/lit16 v13, v9, 0xc40

    or-int v5, v13, v28

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v30

    invoke-static/range {v0 .. v6}, Lm39;->a(Lez7;Lar;Ljava/util/List;Lly4;Lzq2;II)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    goto :goto_27

    :cond_31
    move-object v4, v6

    invoke-virtual {v4}, Lzq2;->X()V

    move-object/from16 v4, p3

    move-object v3, v0

    :goto_27
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Lgz0;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgz0;-><init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;IIB)V

    goto/16 :goto_e

    :cond_32
    return-void
.end method

.method public static final h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v11, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x2be9173b

    invoke-virtual {v11, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v9, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v9

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v9, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_9

    and-int/lit16 v6, v9, 0x200

    if-nez v6, :cond_7

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v4, v6

    :cond_9
    :goto_7
    or-int/lit16 v6, v4, 0xc00

    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v6, v4, 0x6c00

    goto :goto_a

    :cond_a
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_d

    const v4, 0x8000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_8

    :cond_b
    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    if-eqz v4, :cond_c

    const/16 v4, 0x4000

    goto :goto_9

    :cond_c
    const/16 v4, 0x2000

    :goto_9
    or-int/2addr v6, v4

    :cond_d
    :goto_a
    and-int/lit8 v4, v10, 0x20

    const/high16 v8, 0x30000

    if-eqz v4, :cond_f

    or-int/2addr v6, v8

    :cond_e
    move/from16 v8, p5

    goto :goto_c

    :cond_f
    and-int/2addr v8, v9

    if-nez v8, :cond_e

    move/from16 v8, p5

    invoke-virtual {v11, v8}, Lzq2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v6, v12

    :goto_c
    and-int/lit8 v12, v10, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_12

    or-int/2addr v6, v13

    :cond_11
    move/from16 v13, p6

    goto :goto_e

    :cond_12
    and-int/2addr v13, v9

    if-nez v13, :cond_11

    move/from16 v13, p6

    invoke-virtual {v11, v13}, Lzq2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v6, v14

    :goto_e
    and-int/lit16 v14, v10, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_15

    or-int/2addr v6, v15

    :cond_14
    move-object/from16 v15, p7

    goto :goto_10

    :cond_15
    and-int/2addr v15, v9

    if-nez v15, :cond_14

    move-object/from16 v15, p7

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v16, 0x400000

    :goto_f
    or-int v6, v6, v16

    :goto_10
    const v16, 0x492493

    and-int v0, v6, v16

    const v3, 0x492492

    const/16 v16, 0x0

    if-eq v0, v3, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    move/from16 v0, v16

    :goto_11
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v11, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, Lq82;->a:Lq82;

    move v0, v4

    move-object v4, v3

    if-nez v5, :cond_18

    move-object/from16 v3, p2

    :cond_18
    if-eqz v7, :cond_19

    move-object v5, v4

    goto :goto_12

    :cond_19
    move-object/from16 v5, p4

    :goto_12
    if-eqz v0, :cond_1a

    const/high16 v0, 0x43280000    # 168.0f

    move/from16 v17, v6

    move v6, v0

    move/from16 v0, v17

    goto :goto_13

    :cond_1a
    move v0, v6

    move v6, v8

    :goto_13
    if-eqz v12, :cond_1b

    move/from16 v7, v16

    goto :goto_14

    :cond_1b
    move v7, v13

    :goto_14
    if-eqz v14, :cond_1c

    const/4 v8, 0x0

    goto :goto_15

    :cond_1c
    move-object v8, v15

    :goto_15
    shr-int/lit8 v12, v0, 0x3

    and-int/lit8 v12, v12, 0xe

    const/16 v13, 0x8

    or-int/2addr v13, v12

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v13, v0

    invoke-static {v13, v2, v11, v1}, Lm39;->f(ILar;Lzq2;Lez7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lbz0;

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v11}, Lbz0;-><init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;IIB)V

    :goto_16
    iput-object v0, v12, Lt56;->d:Lcq2;

    return-void

    :cond_1d
    iget-object v0, v1, Lez7;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lbz0;

    const/4 v11, 0x2

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lbz0;-><init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;IIB)V

    goto :goto_16

    :cond_1e
    iget-object v0, v2, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v0, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lly4;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move v8, v7

    move-object v7, v0

    new-instance v0, Laz0;

    move-object v9, v5

    move v1, v6

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v10}, Laz0;-><init>(FLjava/util/List;Ljava/util/List;Lmp2;Lar;Lez7;Lly4;ZLjava/util/List;Z)V

    move v6, v1

    move v7, v8

    move-object v5, v9

    move-object v8, v4

    move-object v4, v3

    move-object v3, v2

    const v1, 0x1288e3a5

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v2, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p4, v0

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    invoke-static/range {p2 .. p7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_17

    :cond_20
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    move v7, v13

    move-object v8, v15

    :goto_17
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lbz0;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lbz0;-><init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;IIB)V

    goto/16 :goto_16

    :cond_21
    return-void
.end method

.method public static i(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static j(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-static {v2, v1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbc4;

    if-eqz v0, :cond_0

    check-cast p1, Lbc4;

    invoke-interface {p1}, Lbc4;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public static varargs l([Luf5;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Llc4;->t(Ljava/util/HashMap;[Luf5;)V

    return-object v0
.end method

.method public static m(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static varargs n([Luf5;)Ljava/util/Map;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Llc4;->t(Ljava/util/HashMap;[Luf5;)V

    return-object v0

    :cond_0
    sget-object p0, Lr82;->a:Lr82;

    return-object p0
.end method

.method public static o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Llc4;->r(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Llc4;->r(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final r(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    sget-object p0, Lr82;->a:Lr82;

    return-object p0
.end method

.method public static s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final t(Ljava/util/HashMap;[Luf5;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final u(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Llc4;->m(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, p0}, Llc4;->u(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    return-object v1

    :cond_0
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Luf5;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luf5;->a:Ljava/lang/Object;

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget-object p0, Lr82;->a:Lr82;

    return-object p0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, p0}, Llc4;->u(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    invoke-static {v0}, Llc4;->r(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    sget-object p0, Lr82;->a:Lr82;

    return-object p0
.end method

.method public static x(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
