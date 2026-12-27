.class public final Lz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lz40;->a:B

    iput-object p1, p0, Lz40;->b:Ljava/util/List;

    iput-object p2, p0, Lz40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz40;->a:B

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Lle1;->a:Lyy8;

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, v0, Lz40;->c:Ljava/lang/Object;

    iget-object v0, v0, Lz40;->b:Ljava/util/List;

    const/16 v6, 0x92

    const/16 v7, 0x10

    const/16 v8, 0x20

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v10, v13

    :cond_0
    or-int/2addr v10, v15

    goto :goto_0

    :cond_1
    move v10, v15

    :goto_0
    and-int/2addr v15, v9

    if-nez v15, :cond_3

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v7, v8

    :cond_2
    or-int/2addr v10, v7

    :cond_3
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v6, :cond_4

    move v1, v11

    goto :goto_1

    :cond_4
    move v1, v12

    :goto_1
    and-int/2addr v10, v11

    invoke-virtual {v14, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, 0x5d3da01f

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-wide v19, Lvk7;->c:J

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    sget-object v0, Lza0;->e:Lza0;

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v0

    check-cast v21, Lmp2;

    const/16 v23, 0x6000

    const/16 v24, 0x0

    move-object/from16 v22, v14

    move-object v14, v1

    invoke-static/range {v14 .. v24}, Lk87;->d(Ljava/lang/String;JJJLmp2;Lzq2;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_6
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_8

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move v10, v13

    :cond_7
    or-int/2addr v10, v14

    goto :goto_3

    :cond_8
    move v10, v14

    :goto_3
    and-int/2addr v14, v9

    if-nez v14, :cond_a

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_9

    move v7, v8

    :cond_9
    or-int/2addr v10, v7

    :cond_a
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v6, :cond_b

    move v1, v11

    goto :goto_4

    :cond_b
    move v1, v12

    :goto_4
    and-int/2addr v10, v11

    invoke-virtual {v3, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw41;

    const v1, -0x36ad6438    # -862652.5f

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    check-cast v5, Lop2;

    invoke-static {v0, v5, v3, v12}, Lks6;->e(Lw41;Lop2;Lzq2;I)V

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_5
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_e

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    move v10, v13

    :cond_d
    or-int/2addr v10, v14

    goto :goto_6

    :cond_e
    move v10, v14

    :goto_6
    and-int/2addr v14, v9

    if-nez v14, :cond_10

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_f

    move v7, v8

    :cond_f
    or-int/2addr v10, v7

    :cond_10
    and-int/lit16 v1, v10, 0x93

    if-ne v1, v6, :cond_11

    move v11, v12

    :cond_11
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v3, v1, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v10, v10, 0x7e

    check-cast v0, Lff3;

    const v1, -0x7514f71

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    check-cast v5, Lsc1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v0, v3, v2}, Lsc1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_7
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_14

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    move v10, v13

    :cond_13
    or-int/2addr v10, v15

    goto :goto_8

    :cond_14
    move v10, v15

    :goto_8
    and-int/2addr v15, v9

    if-nez v15, :cond_16

    invoke-virtual {v14, v3}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move v7, v8

    :cond_15
    or-int/2addr v10, v7

    :cond_16
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v6, :cond_17

    move v1, v11

    goto :goto_9

    :cond_17
    move v1, v12

    :goto_9
    and-int/2addr v10, v11

    invoke-virtual {v14, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v0, Lrx3;

    invoke-virtual {v0, v3}, Lrx3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr7;

    const v1, -0x6662cd60

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lgr7;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lgr7;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v0, v0, Lgr7;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    check-cast v5, Lar;

    invoke-static {v5}, Le99;->g(Lar;)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v18

    const/16 v20, 0x8

    move-object/from16 v19, v14

    move-object v14, v5

    invoke-static/range {v14 .. v20}, Lnu3;->m(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lns4;Lzq2;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_18
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_a
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v5, Lly4;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1a

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    move v10, v13

    :cond_19
    or-int/2addr v10, v15

    goto :goto_b

    :cond_1a
    move v10, v15

    :goto_b
    and-int/2addr v15, v9

    if-nez v15, :cond_1c

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v7, v8

    :cond_1b
    or-int/2addr v10, v7

    :cond_1c
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v6, :cond_1d

    move v1, v11

    goto :goto_c

    :cond_1d
    move v1, v12

    :goto_c
    and-int/2addr v10, v11

    invoke-virtual {v14, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x6c77488f

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v3, :cond_1f

    :cond_1e
    new-instance v2, Ls8;

    invoke-direct {v2, v0, v5, v13}, Ls8;-><init>(Ljava/lang/String;Lly4;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v2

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

    goto :goto_d

    :cond_20
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_d
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lwn3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v5, Lk17;

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_22

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    move v10, v13

    :cond_21
    or-int v10, v16, v10

    goto :goto_e

    :cond_22
    move/from16 v10, v16

    :goto_e
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_24

    invoke-virtual {v15, v14}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_23

    move v7, v8

    :cond_23
    or-int/2addr v10, v7

    :cond_24
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v6, :cond_25

    move v1, v11

    goto :goto_f

    :cond_25
    move v1, v12

    :goto_f
    and-int/2addr v10, v11

    invoke-virtual {v15, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz;

    const v1, -0xd9498ef

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Loz;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lk17;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v2, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    if-ltz v1, :cond_26

    const v8, 0x5224971d

    invoke-virtual {v15, v8}, Lzq2;->d0(I)V

    invoke-static {v15}, Lc40;->O(Lzq2;)J

    move-result-wide v13

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v13

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_26
    const v8, 0x52249af5

    invoke-virtual {v15, v8}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    sget-wide v13, Lq91;->f:J

    :goto_10
    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v7, v13, v14, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    if-ltz v1, :cond_27

    const v10, 0x5224a2d0

    invoke-virtual {v15, v10}, Lzq2;->d0(I)V

    invoke-static {v15}, Lc40;->O(Lzq2;)J

    move-result-wide v13

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_27
    const v10, 0x5224a515

    invoke-virtual {v15, v10}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    sget-wide v13, Lq91;->f:J

    :goto_11
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10, v13, v14, v6}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v16

    invoke-virtual {v15, v1}, Lzq2;->g(I)Z

    move-result v6

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    if-ne v7, v3, :cond_29

    :cond_28
    new-instance v7, Ly40;

    invoke-direct {v7, v1, v5, v0}, Ly40;-><init>(ILk17;Loz;)V

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v20, v7

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v5, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v15, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v10, v15, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_2a

    invoke-virtual {v15, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_12
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v14, Lg81;->q:Lbf0;

    sget-object v12, Lzm8;->c:Lpr;

    invoke-static {v12, v14, v15, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 p1, v10

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v15, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v14, v15, Lzq2;->S:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v15, v13}, Lzq2;->n(Lmp2;)V

    :goto_13
    move-object/from16 v14, p1

    goto :goto_14

    :cond_2b
    invoke-virtual {v15}, Lzq2;->q0()V

    goto :goto_13

    :goto_14
    invoke-static {v14, v15, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v7, v15}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v0, Loz;->a:Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v3, v9, v15, v9}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v15, v3}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v0, v0, Loz;->b:Ljava/lang/String;

    invoke-static {v15}, Lc40;->V(Lzq2;)J

    move-result-wide v17

    const/16 v3, 0xc

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v20

    const/16 v38, 0x6180

    const v39, 0x3afea

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v15

    move-object v15, v0

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    if-ltz v1, :cond_2d

    const v3, 0x64f5ccb2

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    sget-object v3, Lg81;->d:Ldf0;

    sget-object v9, Loj0;->a:Loj0;

    invoke-virtual {v9, v2, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v9

    invoke-static {v2, v9, v10, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_2c

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_15
    invoke-static {v14, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    add-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lq91;->c:J

    const/16 v1, 0xd

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v20

    sget-object v22, Lmm2;->j:Lmm2;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186180

    move-object/from16 v36, v0

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_2d
    const/4 v8, 0x0

    const v1, 0x64fb9b3e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    :goto_16
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_2e
    move-object v0, v15

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_17
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
