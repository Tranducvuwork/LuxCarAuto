.class public final Lw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lw8;->a:B

    iput-object p1, p0, Lw8;->b:Ljava/util/List;

    iput-object p2, p0, Lw8;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw8;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lw8;->c:Lly4;

    iget-object v0, v0, Lw8;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/16 v8, 0x30

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, Lzq2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v9, v10

    :cond_0
    or-int/2addr v9, v14

    goto :goto_0

    :cond_1
    move v9, v14

    :goto_0
    and-int/2addr v14, v8

    if-nez v14, :cond_3

    invoke-virtual {v13, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v9, v6

    :cond_3
    and-int/lit16 v1, v9, 0x93

    if-eq v1, v5, :cond_4

    move v1, v11

    goto :goto_1

    :cond_4
    move v1, v12

    :goto_1
    and-int/2addr v9, v11

    invoke-virtual {v13, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs4;

    const v1, 0x44f1cbd

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/WatchStats;

    sget-object v2, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    invoke-static {v0, v1, v13, v12}, Lk87;->a(Lxs4;Lapp/tubehaus/data/WatchStats;Lzq2;I)V

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_7

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v9, v10

    :cond_6
    or-int/2addr v9, v15

    goto :goto_3

    :cond_7
    move v9, v15

    :goto_3
    and-int/2addr v15, v8

    if-nez v15, :cond_9

    invoke-virtual {v14, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v9, v6

    :cond_9
    and-int/lit16 v1, v9, 0x93

    if-eq v1, v5, :cond_a

    move v1, v11

    goto :goto_4

    :cond_a
    move v1, v12

    :goto_4
    and-int/2addr v9, v11

    invoke-virtual {v14, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    const v1, 0x68dfd49d

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk6;

    iget v5, v5, Lkk6;->a:I

    if-ne v5, v1, :cond_b

    move/from16 v20, v11

    goto :goto_5

    :cond_b
    move/from16 v20, v12

    :goto_5
    invoke-virtual {v14, v1}, Lzq2;->g(I)Z

    move-result v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v2, :cond_d

    :cond_c
    new-instance v6, Lj65;

    invoke-direct {v6, v1, v4}, Lj65;-><init>(ILly4;)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v6

    check-cast v16, Lmp2;

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_e
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_10

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move v9, v10

    :cond_f
    or-int/2addr v9, v15

    goto :goto_7

    :cond_10
    move v9, v15

    :goto_7
    and-int/2addr v15, v8

    if-nez v15, :cond_12

    invoke-virtual {v14, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_11

    move v6, v7

    :cond_11
    or-int/2addr v9, v6

    :cond_12
    and-int/lit16 v1, v9, 0x93

    if-eq v1, v5, :cond_13

    move v1, v11

    goto :goto_8

    :cond_13
    move v1, v12

    :goto_8
    and-int/2addr v9, v11

    invoke-virtual {v14, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, 0x687afc3f

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Sub;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    invoke-virtual {v14, v5}, Lzq2;->j(Z)Z

    move-result v6

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14

    if-ne v9, v2, :cond_15

    :cond_14
    new-instance v9, Lvk3;

    invoke-direct {v9, v4, v5, v1}, Lvk3;-><init>(Lly4;ZLjava/lang/String;)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v19, v9

    check-cast v19, Lmp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v9, v11}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    invoke-static {v10, v9, v14, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v14, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v14, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_16

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_9
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lzq2;->j(Z)Z

    move-result v6

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_17

    if-ne v8, v2, :cond_18

    :cond_17
    new-instance v8, Lwk3;

    invoke-direct {v8, v4, v5, v1}, Lwk3;-><init>(Lly4;ZLjava/lang/String;)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v15, v8

    check-cast v15, Lop2;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move v14, v5

    invoke-static/range {v14 .. v20}, Lcx7;->a(ZLop2;Lns4;ZLt51;Lzq2;I)V

    move-object/from16 v2, v19

    iget-object v4, v0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    const v4, 0x828c015

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    iget-object v14, v0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/16 v18, 0x30

    const/16 v19, 0x4

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v2, v4}, Lth9;->a(Lzq2;Lns4;)V

    :goto_a
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_19
    const v4, 0x8298e8c

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    iget-object v0, v0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    move-object v14, v1

    goto :goto_c

    :cond_1a
    move-object v14, v0

    :goto_c
    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v37, 0x6000

    const v38, 0x1bffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v2, v11}, Lzq2;->s(Z)V

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1b
    move-object v2, v14

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_d
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1d

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move v9, v10

    :cond_1c
    or-int/2addr v9, v15

    goto :goto_e

    :cond_1d
    move v9, v15

    :goto_e
    and-int/2addr v15, v8

    if-nez v15, :cond_1f

    invoke-virtual {v14, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    move v6, v7

    :cond_1e
    or-int/2addr v9, v6

    :cond_1f
    and-int/lit16 v1, v9, 0x93

    if-eq v1, v5, :cond_20

    move v1, v11

    goto :goto_f

    :cond_20
    move v1, v12

    :goto_f
    and-int/2addr v9, v11

    invoke-virtual {v14, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x317a3668

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_21

    if-ne v5, v2, :cond_22

    :cond_21
    new-instance v5, Ls8;

    invoke-direct {v5, v0, v4, v12}, Ls8;-><init>(Ljava/lang/String;Lly4;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v16, v5

    check-cast v16, Lmp2;

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_23
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
