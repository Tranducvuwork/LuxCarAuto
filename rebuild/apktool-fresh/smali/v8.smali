.class public final Lv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lar;


# direct methods
.method public constructor <init>(Ljava/util/List;Lar;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8;->b:Ljava/util/List;

    iput-object p2, p0, Lv8;->d:Lar;

    iput-boolean p3, p0, Lv8;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLar;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lv8;->a:B

    iput-object p1, p0, Lv8;->b:Ljava/util/List;

    iput-boolean p2, p0, Lv8;->c:Z

    iput-object p3, p0, Lv8;->d:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv8;->a:B

    iget-boolean v3, v0, Lv8;->c:Z

    sget-object v4, Lmu7;->a:Lmu7;

    sget-object v5, Lle1;->a:Lyy8;

    iget-object v6, v0, Lv8;->b:Ljava/util/List;

    const/16 v7, 0x92

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x2

    const/4 v11, 0x4

    iget-object v12, v0, Lv8;->d:Lar;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v11

    :cond_0
    or-int v10, v16, v10

    goto :goto_0

    :cond_1
    move/from16 v10, v16

    :goto_0
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v15, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v8, v9

    :cond_2
    or-int/2addr v10, v8

    :cond_3
    and-int/lit16 v0, v10, 0x93

    if-eq v0, v7, :cond_4

    move v0, v13

    goto :goto_1

    :cond_4
    move v0, v14

    :goto_1
    and-int/2addr v10, v13

    invoke-virtual {v15, v10, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, -0x6b4ee8a4

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    if-eqz v3, :cond_5

    const v0, -0x6b4e29ed

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    const/16 v19, 0x0

    goto :goto_2

    :cond_5
    const v0, -0x6b4dfc45

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    new-instance v2, Las3;

    invoke-direct {v2, v14, v12, v1}, Las3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lmp2;

    invoke-virtual {v15, v14}, Lzq2;->s(Z)V

    move-object/from16 v19, v2

    :goto_2
    const/16 v21, 0x180

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object v15, v1

    invoke-static/range {v15 .. v21}, Lqn8;->b(Ljava/lang/String;DLmp2;Lmp2;Lzq2;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_8
    move-object v0, v15

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_a

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v10, v11

    :cond_9
    or-int v10, v16, v10

    goto :goto_4

    :cond_a
    move/from16 v10, v16

    :goto_4
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_c

    invoke-virtual {v15, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move v8, v9

    :cond_b
    or-int/2addr v10, v8

    :cond_c
    and-int/lit16 v0, v10, 0x93

    if-eq v0, v7, :cond_d

    move v0, v13

    goto :goto_5

    :cond_d
    move v0, v14

    :goto_5
    and-int/2addr v10, v13

    invoke-virtual {v15, v10, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez7;

    const v1, -0x2ced8d39

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    if-eqz v3, :cond_e

    const/high16 v3, 0x432c0000    # 172.0f

    goto :goto_6

    :cond_e
    const/high16 v3, 0x43480000    # 200.0f

    :goto_6
    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v7, 0x3f100000    # 0.5625f

    invoke-static {v3, v7, v14}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v3

    invoke-static {v3, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const/16 v7, 0x40

    invoke-static {v3, v12, v0, v15, v7}, Lq49;->m(Lns4;Lar;Lez7;Lzq2;I)Lns4;

    move-result-object v3

    invoke-virtual {v15, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v5, :cond_10

    :cond_f
    new-instance v9, Li03;

    invoke-direct {v9, v12, v0, v13}, Li03;-><init>(Lar;Lez7;B)V

    invoke-virtual {v15, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v9

    check-cast v19, Lmp2;

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v15

    move-object v15, v3

    invoke-static/range {v15 .. v22}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v1

    move-object/from16 v3, v20

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v3, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v10, v3, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_11

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_7
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lez7;->b()Ljava/lang/String;

    move-result-object v15

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v16

    const/16 v19, 0x30

    const/16 v20, 0x4

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    sget-object v15, Loj0;->a:Loj0;

    move/from16 p0, v1

    invoke-virtual {v15, v6}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 p2, v8

    sget-wide v7, Lq91;->f:J

    new-instance v14, Lq91;

    invoke-direct {v14, v7, v8}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v13, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-wide v13, 0xcc000000L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    new-instance v2, Lq91;

    invoke-direct {v2, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v8, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13}, [Luf5;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xe

    invoke-static {v2, v7, v7, v8}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    const/4 v7, 0x6

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v7}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    sget-object v1, Lg81;->h:Ldf0;

    invoke-virtual {v15, v6, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v7, v13, v3, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v13, v3, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v14, v3, Lzq2;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_8
    invoke-static {v10, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v9, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, p2

    invoke-static {v2, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v1, 0x40

    invoke-static {v1, v12, v3, v0}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lq91;->c:J

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v20

    sget-object v22, Lmm2;->h:Lmm2;

    const/16 v1, 0x12

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v28

    const/16 v38, 0x61b0

    const v39, 0x3a7aa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186180

    move-object/from16 v36, v3

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v1, v0, Lez7;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const v1, -0xed3fad6

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    iget-object v15, v0, Lez7;->f:Ljava/lang/String;

    const-wide v0, 0xe6ffffffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v17

    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v20

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v16

    const/16 v38, 0x6000

    const v39, 0x3bfe8

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x61b0

    move-object/from16 v36, v3

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    const v0, -0xed1e989

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v3, v0, v0, v2}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_b

    :cond_14
    move-object v3, v15

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_b
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_16

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move v10, v11

    :cond_15
    or-int/2addr v10, v13

    goto :goto_c

    :cond_16
    move v10, v13

    :goto_c
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_18

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_17

    move v8, v9

    :cond_17
    or-int/2addr v10, v8

    :cond_18
    and-int/lit16 v1, v10, 0x93

    if-eq v1, v7, :cond_19

    const/4 v1, 0x1

    :goto_d
    const/16 v40, 0x1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    const v2, 0x3fa5a0e3

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v13

    const-string v2, "Remove from history"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    if-ne v7, v5, :cond_1b

    :cond_1a
    new-instance v7, Lr8;

    const/4 v5, 0x0

    invoke-direct {v7, v12, v1, v5}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lmp2;

    new-instance v1, Luf5;

    invoke-direct {v1, v2, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v22, 0x40

    const/16 v23, 0xac

    iget-object v14, v0, Lv8;->d:Lar;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v0, Lv8;->c:Z

    const/16 v20, 0x0

    move/from16 v19, v0

    move-object/from16 v21, v3

    invoke-static/range {v13 .. v23}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    move-object/from16 v0, v21

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1c
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
