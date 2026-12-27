.class public abstract Luf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lve2;

.field public static final b:[Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lve2;

    const-string v1, "GET_CREDENTIAL"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Luf9;->a:Lve2;

    new-instance v1, Lve2;

    const-string v4, "CREDENTIAL_REGISTRY"

    invoke-direct {v1, v4, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lve2;

    const-string v5, "CLEAR_REGISTRY"

    invoke-direct {v4, v5, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    filled-new-array {v0, v1, v4}, [Lve2;

    move-result-object v0

    sput-object v0, Luf9;->b:[Lve2;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;I)V
    .locals 31

    move-object/from16 v0, p3

    const v1, -0x4f2bae67

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    sget-object v8, Lg81;->f:Ldf0;

    invoke-static {v8, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_3

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_3
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v12, 0x0

    invoke-static {v5, v12, v4, v7}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v4, v12}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v12, Lg81;->q:Lbf0;

    sget-object v13, Lzm8;->c:Lpr;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    invoke-static {v10, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->g:Llk7;

    new-instance v12, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lwf7;-><init>(I)V

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1fbfe

    move v8, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move-object v15, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v19, v14

    const/16 v21, 0x30

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v25

    move/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v21

    move-object/from16 v15, v30

    invoke-virtual {v0, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    move-object/from16 v8, v27

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    new-instance v12, Lwf7;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lwf7;-><init>(I)V

    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v22, v5, 0x30

    const v24, 0x1fbf8

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p2

    invoke-virtual {v5, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lks2;

    const/4 v7, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v9, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    const v2, -0x4e90518e

    invoke-virtual {v3, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const/4 v6, 0x4

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v7, v9, v2

    and-int/lit8 v2, v7, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v4, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v3, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->U1:Z

    const/16 v5, 0x8

    if-eqz v2, :cond_2

    const v0, 0x737f53b5

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    and-int/lit8 v7, v7, 0xe

    or-int/2addr v5, v7

    invoke-static {v1, v3, v5}, Lnu3;->p(Lar;Lzq2;I)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lz03;

    invoke-direct {v2, v1, v9, v11}, Lz03;-><init>(Lar;IB)V

    :goto_2
    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_2
    const v2, 0x737fb910

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    iget-object v2, v0, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->Q:Z

    if-eqz v2, :cond_3

    const v0, 0x73808578

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const-string v0, "The home feed is off"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Search for what you came for, or open your subscriptions."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lz03;

    invoke-direct {v5, v1, v4}, Lz03;-><init>(Lar;B)V

    const v4, 0x69f7cfc8

    invoke-static {v4, v5, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v5, 0x180

    invoke-static {v0, v2, v4, v3, v5}, Luf9;->a(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;I)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lo8;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v9, v3}, Lo8;-><init>(Lar;IB)V

    goto :goto_2

    :cond_3
    const v2, 0x738518b0

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v0, :cond_4

    if-ne v2, v8, :cond_5

    :cond_4
    iget-object v0, v1, Lar;->u:Lw62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7387c72b

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Lhx2;

    invoke-direct {v4, v2, v10}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v4

    check-cast v2, Lmp2;

    and-int/lit8 v7, v7, 0xe

    or-int v4, v5, v7

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Luf9;->h(Lar;ZLmp2;Lzq2;II)V

    move-object v1, v0

    move-object v12, v3

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lo8;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v9, v3}, Lo8;-><init>(Lar;IB)V

    goto/16 :goto_2

    :cond_8
    move-object v12, v3

    const v0, 0x7388ca30

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    invoke-static {v12}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v0

    check-cast v13, Llk1;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v0

    check-cast v2, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, v8, :cond_b

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v0

    check-cast v3, Lly4;

    and-int/lit8 v14, v7, 0xe

    if-eq v14, v6, :cond_c

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move v0, v11

    goto :goto_3

    :cond_c
    move v0, v10

    :goto_3
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-eq v5, v8, :cond_d

    move-object v15, v4

    goto :goto_4

    :cond_d
    new-instance v0, Lq5;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object v15, v4

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_4
    check-cast v5, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v5, v12, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eq v14, v6, :cond_e

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move v0, v11

    goto :goto_5

    :cond_e
    move v0, v10

    :goto_5
    invoke-virtual {v12, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-eq v4, v8, :cond_f

    move-object v0, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_6

    :cond_f
    new-instance v0, Lt03;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lt03;-><init>(Lar;Llk1;Lly4;Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lmp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lk89;->b:Lmp2;

    if-eq v14, v6, :cond_10

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v11

    goto :goto_7

    :cond_10
    move v0, v10

    :goto_7
    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v8, :cond_12

    :cond_11
    new-instance v5, Lu03;

    invoke-direct {v5, v1, v2, v3, v4}, Lu03;-><init>(Lar;Llk1;Lly4;Lly4;)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lop2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lk89;->a:Lop2;

    if-eq v14, v6, :cond_13

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v11

    goto :goto_8

    :cond_13
    move v0, v10

    :goto_8
    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    new-instance v0, Lt03;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lt03;-><init>(Lar;Llk1;Lly4;Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_15
    check-cast v5, Lmp2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lk89;->c:Lmp2;

    sget-object v13, Lm03;->a:Lk17;

    invoke-virtual {v13}, Lk17;->isEmpty()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_16

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x143f5b7c

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v11, v12, v11, v5}, Lgp8;->h(ZZLzq2;II)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    :goto_9
    move-object v3, v12

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v13}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    const v0, 0x143f63c3

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v6, :cond_17

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    move v5, v11

    goto :goto_a

    :cond_17
    move v5, v10

    :goto_a
    or-int/2addr v0, v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    if-ne v5, v8, :cond_19

    :cond_18
    new-instance v0, Lt03;

    const/4 v5, 0x2

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, Lt03;-><init>(Llk1;Lar;Lly4;Lly4;B)V

    move-object v1, v2

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_19
    check-cast v5, Lmp2;

    invoke-static {v7, v5, v12, v11}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v13}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x143f6eb1

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const-string v0, "Nothing to show yet. Search for something you like"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_1b
    const v0, 0x73b05f50

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v0, Lvk7;->d:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1c

    invoke-virtual {v1}, Lar;->f()Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v17, v10

    goto :goto_b

    :cond_1c
    move/from16 v17, v11

    :goto_b
    if-eq v14, v6, :cond_1d

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move v0, v11

    goto :goto_c

    :cond_1d
    move v0, v10

    :goto_c
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v8, :cond_1e

    move-object v0, v2

    move-object v2, v15

    move v15, v5

    goto :goto_d

    :cond_1e
    new-instance v0, Lb13;

    move v2, v5

    const/4 v5, 0x0

    move-object/from16 v20, v15

    move v15, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lb13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v20

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v18, v0

    check-cast v18, Lop2;

    new-instance v0, Lo8;

    const/16 v5, 0x19

    invoke-direct {v0, v1, v5}, Lo8;-><init>(Lar;B)V

    const v5, -0x6be00a1e

    invoke-static {v5, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    if-eq v14, v6, :cond_1f

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move v0, v11

    goto :goto_e

    :cond_1f
    move v0, v10

    :goto_e
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    if-ne v5, v8, :cond_21

    :cond_20
    new-instance v0, Lb13;

    const/4 v5, 0x1

    move-object/from16 v20, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v5}, Lb13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_21
    move-object v6, v5

    check-cast v6, Lop2;

    shl-int/2addr v7, v15

    and-int/lit8 v7, v7, 0x70

    const v0, 0x30046

    or-int v8, v0, v7

    move-object/from16 v1, p0

    move-object v7, v12

    move-object v0, v13

    move/from16 v2, v16

    move/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v8}, Lk03;->e(Lk17;Lar;ZLop2;ZLsc1;Lop2;Lzq2;I)V

    move-object v3, v7

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_22
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lz03;

    invoke-direct {v2, v1, v9, v10}, Lz03;-><init>(Lar;IB)V

    goto/16 :goto_2

    :cond_23
    return-void
.end method

.method public static final c(Lar;Lly4;Lly4;ZLzi1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lc13;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lc13;

    iget v6, v5, Lc13;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc13;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc13;

    invoke-direct {v5, v4}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v4, v5, Lc13;->e:Ljava/lang/Object;

    iget v6, v5, Lc13;->f:I

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lmk1;->a:Lmk1;

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v5, Lc13;->c:Lly4;

    iget-object v2, v5, Lc13;->b:Lly4;

    :try_start_0
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v4, Lqa6;

    iget-object v0, v4, Lqa6;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v5, Lc13;->d:Z

    iget-object v1, v5, Lc13;->c:Lly4;

    iget-object v2, v5, Lc13;->b:Lly4;

    iget-object v3, v5, Lc13;->a:Lar;

    :try_start_1
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v5, Lc13;->d:Z

    iget-object v1, v5, Lc13;->c:Lly4;

    iget-object v2, v5, Lc13;->b:Lly4;

    iget-object v3, v5, Lc13;->a:Lar;

    :try_start_2
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v5, Lc13;->d:Z

    iget-object v1, v5, Lc13;->c:Lly4;

    iget-object v2, v5, Lc13;->b:Lly4;

    iget-object v3, v5, Lc13;->a:Lar;

    :try_start_3
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_9

    :cond_5
    invoke-static {v4}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v7

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v12}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    :try_start_4
    sget-object v4, Lm03;->a:Lk17;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_1
    move-object v14, v4

    check-cast v14, Ley2;

    invoke-virtual {v14}, Ley2;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Ley2;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lff3;

    invoke-interface {v14}, Lff3;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_2

    :cond_8
    sget-object v4, Lw82;->a:Lw82;

    :goto_2
    invoke-virtual {v0}, Lar;->f()Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v14, v0, Lar;->u:Lw62;

    const/16 v15, 0x28

    if-eqz v6, :cond_9

    :try_start_5
    iput-object v0, v5, Lc13;->a:Lar;

    iput-object v1, v5, Lc13;->b:Lly4;

    iput-object v2, v5, Lc13;->c:Lly4;

    iput-boolean v3, v5, Lc13;->d:Z

    iput v11, v5, Lc13;->f:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lxy1;->a:Lau1;

    new-instance v9, Lk50;

    invoke-direct {v9, v14, v15, v4, v12}, Lk50;-><init>(Lw62;ILjava/util/Set;Lyi1;)V

    invoke-static {v6, v9, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_11

    :goto_3
    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lar;->j()Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v0, v5, Lc13;->a:Lar;

    iput-object v1, v5, Lc13;->b:Lly4;

    iput-object v2, v5, Lc13;->c:Lly4;

    iput-boolean v3, v5, Lc13;->d:Z

    iput v10, v5, Lc13;->f:I

    invoke-static {v0, v4, v5}, Luf9;->n(Lar;Ljava/util/Set;Lzi1;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v13, :cond_11

    :goto_4
    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_a
    iput-object v0, v5, Lc13;->a:Lar;

    iput-object v1, v5, Lc13;->b:Lly4;

    iput-object v2, v5, Lc13;->c:Lly4;

    iput-boolean v3, v5, Lc13;->d:Z

    iput v9, v5, Lc13;->f:I

    invoke-virtual {v14, v15, v4, v5}, Lw62;->i(ILjava/util/Set;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_11

    :goto_5
    check-cast v4, Ljava/util/List;

    :goto_6
    if-nez v3, :cond_b

    sget-object v6, Lm03;->a:Lk17;

    invoke-virtual {v6}, Lk17;->clear()V

    :cond_b
    sget-object v6, Lm03;->a:Lk17;

    invoke-virtual {v6}, Lk17;->size()I

    move-result v9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lez7;

    sget-object v15, Lm03;->a:Lk17;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lk17;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_e

    :cond_c
    invoke-virtual {v15}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v15

    :cond_d
    move-object/from16 v16, v15

    check-cast v16, Ley2;

    invoke-virtual/range {v16 .. v16}, Ley2;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v16 .. v16}, Ley2;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lff3;

    invoke-interface/range {v16 .. v16}, Lff3;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v14, Lez7;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v6, v10}, Lk17;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_10

    sget-object v4, Lm03;->a:Lk17;

    invoke-virtual {v4}, Lk17;->size()I

    move-result v4

    if-ne v4, v9, :cond_10

    iget-object v4, v0, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->f:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lar;->f()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lar;->j()Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "That\'s everything close to what you watch. Discover has more"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lar;->y(Ljava/lang/String;)V

    :cond_10
    sget-object v4, Lm03;->a:Lk17;

    sget-object v4, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lm03;->b:J

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lar;->f()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lar;->j()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lm03;->a:Lk17;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v4

    iget-object v4, v4, Lu77;->c:Lc3;

    const/4 v6, 0x0

    iput-object v6, v5, Lc13;->a:Lar;

    iput-object v1, v5, Lc13;->b:Lly4;

    iput-object v2, v5, Lc13;->c:Lly4;

    iput-boolean v3, v5, Lc13;->d:Z

    const/4 v3, 0x4

    iput v3, v5, Lc13;->f:I

    invoke-static {v0, v4, v5}, Luf9;->p(Lar;Ljava/util/List;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v13, :cond_12

    :cond_11
    return-object v13

    :cond_12
    move-object v2, v1

    :goto_8
    move-object v1, v2

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_9
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Something went wrong"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v7

    :catchall_1
    move-exception v0

    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final d(Lar;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x15e6e077

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_2

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x43f00000    # 480.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v1, v5}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v1, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v15, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v10, v15, v8, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v4, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v26, v9

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, Lvh9;->a(Lns4;Lzq2;I)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->g:Llk7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v21, v1

    const-string v1, "Language"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x6

    move-object/from16 v22, p1

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lrr;

    new-instance v4, Lw9;

    const/4 v13, 0x1

    invoke-direct {v4, v0, v13}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v13, v4}, Lrr;-><init>(FZLsr;)V

    move-object v4, v3

    new-instance v3, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    invoke-direct {v3, v0, v13, v5}, Lrr;-><init>(FZLsr;)V

    new-instance v0, Lmo;

    const/4 v5, 0x5

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v5}, Lmo;-><init>(Lar;B)V

    const v5, -0x918c0a8

    invoke-static {v5, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const v9, 0x1801b6

    const/16 v10, 0x38

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v11, v0

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lo8;

    const/16 v2, 0x1d

    move/from16 v3, p2

    invoke-direct {v1, v11, v3, v2}, Lo8;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final e(Lar;Lmp2;Lzq2;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v12, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lar;->b:Lg97;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x3ad25412

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v12, 0x6

    const/4 v13, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    move v15, v1

    and-int/lit8 v1, v15, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_5

    move v1, v7

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    iget-object v1, v0, Lg97;->e:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v6, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v8, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    invoke-static {v0}, Lac9;->c(Lg97;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v8

    check-cast v16, Lly4;

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v10, v6, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v6, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_b

    new-instance v5, Lhx2;

    invoke-direct {v5, v0, v13}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lmp2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_c

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v8}, Luf9;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    move-object v10, v8

    goto :goto_7

    :cond_c
    const-string v8, ""

    goto :goto_6

    :goto_7
    sget-object v8, Lfd7;->a:Ljd7;

    sget-object v8, Lfd7;->L:Ljd7;

    invoke-virtual {v8}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgd7;

    iget-object v8, v8, Lgd7;->a:Lf73;

    move v11, v7

    move-object v7, v5

    const/16 v5, 0x36

    const/4 v6, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v13, v14

    move-object v14, v9

    move-object v9, v8

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v11}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_d

    new-instance v5, Lhx2;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v5

    check-cast v9, Lmp2;

    move-object v5, v0

    new-instance v0, Ll80;

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Ll80;-><init>(Ljava/util/List;Lly4;Lar;Lmp2;Lly4;Lly4;)V

    move-object v10, v3

    move-object v11, v4

    const v2, -0x1cb2e50a

    invoke-static {v2, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    move v0, v7

    const v7, 0x30030

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v6

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30731116

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const-string v0, "New profile"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_e

    new-instance v1, Lhx2;

    const/4 v2, 0x6

    move-object/from16 v8, v16

    invoke-direct {v1, v8, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v1

    check-cast v2, Lmp2;

    invoke-virtual {v6, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v15, 0xe

    const/4 v4, 0x4

    if-eq v3, v4, :cond_10

    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_f

    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    move v5, v13

    :goto_8
    or-int/2addr v1, v5

    and-int/lit8 v15, v15, 0x70

    const/16 v3, 0x20

    if-ne v15, v3, :cond_11

    move v5, v13

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v1, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-eq v3, v14, :cond_12

    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    new-instance v3, Lx03;

    const/4 v7, 0x0

    invoke-direct {v3, v9, v10, v11, v7}, Lx03;-><init>(Ljava/util/List;Lar;Lmp2;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lop2;

    const/16 v5, 0x1b0

    const-string v1, ""

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    const v0, -0x220dff8c

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_14
    move-object v10, v3

    move-object v11, v4

    move v13, v7

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lw03;

    invoke-direct {v1, v10, v11, v12, v13}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final f(Lar;Lmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v11, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x48a2b399

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v11

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v6, :cond_5

    move v4, v13

    goto :goto_4

    :cond_5
    move v4, v12

    :goto_4
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v4, v9, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v4

    check-cast v10, Lly4;

    sget-object v4, Lbb3;->a:Lbb3;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v2, v0, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwg;->a()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Lbb3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v14, v5, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v14, v5, Lzq2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    new-instance v2, Lhx2;

    invoke-direct {v2, v10, v3}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v2

    check-cast v4, Lmp2;

    sget-object v2, Lfd7;->a:Ljd7;

    sget-object v2, Lfd7;->K:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    iget-object v6, v2, Lgd7;->a:Lf73;

    const/16 v2, 0x36

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    new-instance v3, Lhx2;

    const/4 v4, 0x3

    invoke-direct {v3, v10, v4}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lmp2;

    new-instance v4, Lrq;

    const/16 v6, 0xd

    invoke-direct {v4, v0, v1, v10, v6}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x607023a1

    invoke-static {v6, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const v9, 0x30030

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    move-object v5, v8

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lw03;

    invoke-direct {v3, v0, v1, v11, v12}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final g(Lar;Lmp2;Lzq2;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v2, p3

    const v3, -0x50aec9a5

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v27, v3, v6

    and-int/lit8 v3, v27, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v6, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v6, v27, 0x1

    invoke-virtual {v8, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lxi8;->e:Lr77;

    invoke-static {v3, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v6, v11, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lly4;

    invoke-static {v8}, Lq99;->c(Lzq2;)Z

    move-result v12

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    if-eqz v12, :cond_4

    move v13, v10

    goto :goto_3

    :cond_4
    move v13, v9

    :goto_3
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v4, v27, 0x70

    if-ne v4, v7, :cond_5

    move v4, v10

    goto :goto_4

    :cond_5
    move v4, v9

    :goto_4
    or-int/2addr v15, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_6

    if-ne v4, v11, :cond_7

    :cond_6
    new-instance v4, Lw6;

    const/16 v7, 0x11

    const/4 v15, 0x0

    invoke-direct {v4, v1, v3, v15, v7}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcq2;

    invoke-static {v4, v8, v14}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Lao;

    invoke-direct {v4, v0, v1, v2, v10}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v4, v3, Lt56;->d:Lcq2;

    return-void

    :cond_8
    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v14, Lg81;->f:Ldf0;

    invoke-static {v14, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_9

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x43dc0000    # 440.0f

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v7, v10}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v7

    invoke-static {v8}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v6

    invoke-static {v7, v6, v10}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v1, 0x30

    invoke-static {v10, v7, v8, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    move-object/from16 v17, v3

    iget-wide v2, v8, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v8, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    invoke-static {v9, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v5, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v15, 0x41a00000    # 20.0f

    move/from16 v21, v15

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v29, v17

    move/from16 v30, v21

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, Lvh9;->a(Lns4;Lzq2;I)V

    if-eqz v13, :cond_b

    const-string v1, "Pick up the phone to sign in"

    goto :goto_7

    :cond_b
    const-string v1, "Sign in to YouTube"

    :goto_7
    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->f:Llk7;

    new-instance v14, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    move-object/from16 v6, v26

    const v26, 0x1fbfe

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const-wide/16 v4, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move/from16 v20, v12

    const-wide/16 v11, 0x0

    move/from16 v31, v13

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move v0, v2

    move/from16 v40, v37

    move-object/from16 v41, v38

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    if-eqz v31, :cond_c

    const v1, 0x1c759d55

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v11, v29

    move/from16 v15, v30

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lq99;->b(Lns4;Lzq2;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move-object v1, v11

    goto :goto_9

    :cond_c
    move-object/from16 v11, v29

    move/from16 v15, v30

    const v0, 0x723f6ffc

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v36 .. v36}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Finish signing in on the phone. This page moves on by itself."

    goto :goto_8

    :cond_d
    const-string v0, "Your subscriptions, history and playlists come along, and YouTube asks to verify less often."

    :goto_8
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v4, v1, Ly91;->s:J

    const/4 v14, 0x0

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object v1, v11

    new-instance v14, Lwf7;

    const/4 v9, 0x3

    invoke-direct {v14, v9}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p2

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_9
    and-int/lit8 v2, v27, 0xe

    const/4 v3, 0x4

    move-object/from16 v14, p0

    if-eq v2, v3, :cond_e

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    move v9, v0

    :goto_a
    move/from16 v0, v40

    goto :goto_b

    :cond_e
    const/4 v9, 0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v0}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_f

    move-object/from16 v3, v41

    if-ne v2, v3, :cond_10

    :cond_f
    new-instance v2, Lpq;

    const/4 v3, 0x5

    move-object/from16 v6, v36

    invoke-direct {v2, v14, v0, v6, v3}, Lpq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lmp2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v15, 0x42500000    # 52.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v15, v5, v4}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    new-instance v6, Ll10;

    move/from16 v9, v31

    const/4 v7, 0x3

    invoke-direct {v6, v7, v9}, Ll10;-><init>(BZ)V

    const v7, -0x1ad853b9

    invoke-static {v7, v6, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v13}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move v2, v15

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v2, v5, v15}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v2

    const/16 v35, 0x3

    shr-int/lit8 v27, v27, 0x3

    and-int/lit8 v27, v27, 0xe

    const v0, 0x30000030

    or-int v9, v27, v0

    const/16 v10, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v7, Lat8;->j:Lsc1;

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    move-object v14, v0

    const/4 v15, 0x2

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lao;

    move/from16 v3, p3

    invoke-direct {v2, v14, v1, v3, v15}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final h(Lar;ZLmp2;Lzq2;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lar;->b:Lg97;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x617b1404

    invoke-virtual {v9, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move/from16 v8, p1

    :goto_1
    move-object/from16 v10, p2

    goto :goto_3

    :cond_2
    and-int/lit8 v8, p4, 0x30

    if-nez v8, :cond_1

    move/from16 v8, p1

    invoke-virtual {v9, v8}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_2

    :cond_3
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v2, v10

    goto :goto_1

    :goto_3
    invoke-virtual {v9, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    and-int/lit16 v11, v2, 0x93

    const/16 v13, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v13, :cond_5

    move v11, v15

    goto :goto_5

    :cond_5
    move v11, v14

    :goto_5
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v9, v13, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1e

    if-eqz v5, :cond_6

    move/from16 v27, v14

    goto :goto_6

    :cond_6
    move/from16 v27, v8

    :goto_6
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v5, v8, :cond_b

    new-instance v5, Lk17;

    invoke-direct {v5}, Lk17;-><init>()V

    if-eqz v27, :cond_a

    iget-object v11, v0, Lg97;->b:Lvh3;

    iget-object v11, v11, Lvh3;->e:Lr77;

    invoke-virtual {v11}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Taste;

    iget-object v11, v11, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v13, v1, Lar;->u:Lw62;

    iget-object v13, v13, Lw62;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    goto :goto_8

    :cond_8
    const-wide/16 v20, 0x0

    :goto_8
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v20, v22

    if-ltz v7, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v3}, Lk17;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v5

    check-cast v3, Lk17;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->c:Ldf0;

    invoke-static {v7, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v13, v9, Lzq2;->S:Z

    sget-object v4, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_c

    invoke-virtual {v9, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_9
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x44200000    # 640.0f

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v15}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v5

    invoke-static {v9}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v3

    invoke-static {v5, v3, v15}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v3, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v15, Lzm8;->c:Lpr;

    const/16 v14, 0x30

    invoke-static {v15, v5, v9, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v14

    move-object v15, v5

    move-object/from16 v20, v6

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v9}, Lzq2;->h0()V

    move/from16 v31, v2

    iget-boolean v2, v9, Lzq2;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v9, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    invoke-static {v13, v9, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, -0x35e6a4d6    # -2512586.5f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/high16 v24, 0x41400000    # 12.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move-object/from16 v32, v20

    sget-object v2, Lg81;->b:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v9, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_b
    invoke-static {v13, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v2, v31, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v8, :cond_11

    :cond_10
    new-instance v4, Lwq;

    const/16 v3, 0x12

    invoke-direct {v4, v1, v3}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lmp2;

    const/16 v3, 0x8

    or-int/2addr v3, v2

    invoke-static {v1, v4, v9, v3}, Luf9;->e(Lar;Lmp2;Lzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    move-object/from16 v32, v20

    const/4 v3, 0x0

    const v4, 0x791379fa

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    if-eqz v27, :cond_13

    const-string v4, "Your interests"

    goto :goto_f

    :cond_13
    const-string v4, "What do you like to watch?"

    :goto_f
    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v9, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->g:Llk7;

    new-instance v14, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v14, v7}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbfe

    move/from16 v30, v3

    const/4 v3, 0x0

    move-object v2, v4

    move-object v11, v5

    const-wide/16 v4, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move v12, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v23

    move-object/from16 v1, v37

    move/from16 v0, v38

    const/high16 v28, 0x41c00000    # 24.0f

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v23

    const-string v2, "Pick a few topics to start. Your recommendations are worked out on this device, from what you watch - nothing leaves it."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/high16 v24, 0x41a00000    # 20.0f

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move-object/from16 v20, v32

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    new-instance v14, Lwf7;

    invoke-direct {v14, v0}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move/from16 v23, v22

    move-object/from16 v22, v1

    move/from16 v1, v23

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v23

    new-instance v3, Lrr;

    new-instance v2, Lw9;

    move-object/from16 v15, v39

    const/4 v12, 0x1

    invoke-direct {v2, v15, v12}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v1, v12, v2}, Lrr;-><init>(FZLsr;)V

    new-instance v4, Lrr;

    new-instance v2, Lxc;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lxc;-><init>(B)V

    invoke-direct {v4, v1, v12, v2}, Lrr;-><init>(FZLsr;)V

    new-instance v2, Lb8;

    const/16 v5, 0x10

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    invoke-direct {v2, v13, v14, v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x3126f703

    invoke-static {v5, v2, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    if-nez v27, :cond_14

    invoke-virtual {v14}, Lk17;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move/from16 v6, v30

    goto :goto_10

    :cond_14
    move v6, v12

    :goto_10
    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v28

    move-object/from16 v20, v32

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    and-int/lit8 v2, v31, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_15

    move v2, v12

    goto :goto_11

    :cond_15
    move/from16 v2, v30

    :goto_11
    and-int/lit8 v15, v31, 0xe

    const/4 v8, 0x4

    if-eq v15, v8, :cond_16

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    move/from16 v3, v30

    goto :goto_12

    :cond_16
    move v3, v12

    :goto_12
    or-int/2addr v2, v3

    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_17

    move v3, v12

    goto :goto_13

    :cond_17
    move/from16 v3, v30

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v40

    if-nez v2, :cond_18

    if-ne v3, v10, :cond_19

    :cond_18
    move-object v2, v0

    goto :goto_14

    :cond_19
    move-object v13, v0

    move/from16 v22, v1

    move/from16 v1, v27

    goto :goto_15

    :goto_14
    new-instance v0, Lqg;

    const/4 v5, 0x2

    move-object v3, v13

    move-object v13, v2

    move-object v2, v3

    move-object/from16 v4, p2

    move/from16 v22, v1

    move-object v3, v14

    move/from16 v1, v27

    invoke-direct/range {v0 .. v5}, Lqg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_15
    move-object v0, v3

    check-cast v0, Lmp2;

    new-instance v2, Ll10;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Ll10;-><init>(BZ)V

    const v3, 0x20cc8798

    invoke-static {v3, v2, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    move-object/from16 v40, v10

    const v10, 0x30000030

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v26, v8

    move-object v8, v2

    move v2, v6

    const/4 v6, 0x0

    move/from16 v16, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v12, p0

    move-object/from16 v17, v13

    move/from16 v13, v26

    move-object/from16 v14, v40

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    if-nez v16, :cond_1d

    const v0, -0x35e5eca5

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    if-eq v15, v13, :cond_1a

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_16

    :cond_1a
    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v14, :cond_1c

    :cond_1b
    new-instance v1, Lwq;

    const/16 v0, 0x13

    invoke-direct {v1, v12, v0}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v1

    check-cast v0, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v13, v17

    invoke-virtual {v9, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->n:J

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Lgo8;->a(FJ)Lki0;

    move-result-object v5

    const v9, 0x30000030

    const/16 v10, 0x1bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lat8;->i:Lsc1;

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v10}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v9, v8

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    :goto_17
    const/4 v2, 0x1

    goto :goto_18

    :cond_1d
    const/4 v3, 0x0

    const v0, 0x792be83a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    move/from16 v2, v16

    goto :goto_19

    :cond_1e
    move-object v12, v1

    invoke-virtual {v9}, Lzq2;->X()V

    move v2, v8

    :goto_19
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lv03;

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lv03;-><init>(Lar;ZLmp2;II)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final i(Lar;Lzq2;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x671d849

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5c334a3

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v5, v4

    :cond_2
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Lwq;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lwq;-><init>(Lar;B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lmp2;

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {p0, v1, p1, v2}, Luf9;->g(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lo8;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lo8;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final j()V
    .locals 1

    sget-object v0, Lm03;->a:Lk17;

    sget-object v0, Lm03;->a:Lk17;

    invoke-virtual {v0}, Lk17;->clear()V

    return-void
.end method

.method public static final k(ILjava/util/ArrayList;)Lgj6;
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj6;

    iget v2, v2, Lgj6;->a:I

    if-ne v2, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Ltn6;)Lqj7;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lsn6;->a:Lgo6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    invoke-virtual {p0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lb4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb4;->b:Ldq2;

    check-cast p0, Lop2;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj7;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final m(Lar;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    const-string v1, "Imported"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lh97;->a:Lyh3;

    sget-object v3, Lapp/tubehaus/rec/Profiles$ProfileFile;->Companion:Lapp/tubehaus/rec/a;

    invoke-virtual {v3}, Lapp/tubehaus/rec/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, p1, v3}, Lug3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/rec/Profiles$ProfileFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Lpa6;

    invoke-direct {v2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    nop

    instance-of v2, p1, Lpa6;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p1, v3

    :cond_0
    check-cast p1, Lapp/tubehaus/rec/Profiles$ProfileFile;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lapp/tubehaus/rec/Profiles$ProfileFile;->d:Lapp/tubehaus/data/Taste;

    iget-object v4, p1, Lapp/tubehaus/rec/Profiles$ProfileFile;->a:Ljava/lang/String;

    const-string v5, "profile"

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    iget-object p1, p1, Lapp/tubehaus/rec/Profiles$ProfileFile;->c:Ljava/lang/String;

    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x28

    invoke-static {v4, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p1

    :cond_2
    invoke-static {v0}, Lac9;->c(Lg97;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v4, Lh76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lh76;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_1
    iget-object v6, v4, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lh76;->a:Ljava/lang/Object;

    move v5, v6

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lg97;->e:Lvh3;

    new-instance v0, Lrr4;

    const/16 v1, 0xf

    invoke-direct {v0, v4, v2, v1}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lvh3;->e(Lop2;)V

    iget-object p1, v4, Lh76;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    const-string v0, "Imported the profile \u201c{p}\u201d"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{p}"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    move-object v3, p1

    :cond_5
    return-object v3
.end method

.method public static final n(Lar;Ljava/util/Set;Lzi1;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Ld13;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld13;

    iget v1, v0, Ld13;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld13;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld13;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Ld13;->g:Ljava/lang/Object;

    iget v1, v0, Ld13;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Ld13;->f:I

    iget-byte p1, v0, Ld13;->e:B

    iget-object v1, v0, Ld13;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Ld13;->c:Ljava/util/HashSet;

    iget-object v4, v0, Ld13;->b:Lapp/tubehaus/data/Library;

    iget-object v5, v0, Ld13;->a:Lar;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    move-object v10, v4

    move v4, p1

    move-object p1, v5

    move-object v5, v10

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lar;->b:Lg97;

    iget-object p2, p2, Lg97;->a:Lvh3;

    iget-object p2, p2, Lvh3;->e:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Library;

    new-instance v1, Ljava/util/HashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p2, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p2, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v10, p1

    move-object p1, p0

    move p0, v4

    move-object v4, p2

    move-object p2, v1

    move-object v1, v10

    :goto_2
    if-ge p0, v3, :cond_a

    iget-object v5, p1, Lar;->u:Lw62;

    iput-object p1, v0, Ld13;->a:Lar;

    iput-object v4, v0, Ld13;->b:Lapp/tubehaus/data/Library;

    iput-object p2, v0, Ld13;->c:Ljava/util/HashSet;

    iput-object v1, v0, Ld13;->d:Ljava/util/ArrayList;

    iput-byte v3, v0, Ld13;->e:B

    iput p0, v0, Ld13;->f:I

    iput v2, v0, Ld13;->h:I

    const/16 v6, 0x28

    invoke-virtual {v5, v6, p2, v0}, Lw62;->i(ILjava/util/Set;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lmk1;->a:Lmk1;

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_4
    move v10, v3

    move-object v3, p2

    move-object p2, v5

    move-object v5, v4

    move v4, v10

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v1

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lez7;

    iget-object v7, v6, Lez7;->a:Ljava/lang/String;

    iget-object v8, v6, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    iget-object v7, v5, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_7
    iget-object v7, p1, Lar;->b:Lg97;

    iget-object v8, v6, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh78;->a:Lv76;

    iget-object v7, v7, Lg97;->a:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    invoke-static {v7, v8}, Lh78;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v6, 0x18

    if-lt p2, v6, :cond_9

    return-object v1

    :cond_9
    add-int/2addr p0, v2

    move-object p2, v3

    move v3, v4

    move-object v4, v5

    goto :goto_2

    :cond_a
    return-object v1
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Main"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final p(Lar;Ljava/util/List;Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le13;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le13;

    iget v1, v0, Le13;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le13;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Le13;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Le13;->a:Ljava/lang/Object;

    iget v1, v0, Le13;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p2, Lld7;->a:Lis1;

    new-instance v1, Lf13;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p0, v3, v4}, Lf13;-><init>(Ljava/util/List;Lar;Lyi1;B)V

    iput v2, v0, Le13;->b:I

    invoke-static {p2, v1, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lqa6;

    iget-object p0, p2, Lqa6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final q(Lbk;I)Lxj;
    .locals 3

    invoke-virtual {p0}, Lbk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm3;

    iget v2, v2, Lmm3;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxj;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final r(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
