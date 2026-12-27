.class public final Lst3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lst3;->a:B

    iput-object p1, p0, Lst3;->b:Ljava/util/List;

    iput-object p2, p0, Lst3;->c:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lar;Lly4;)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Lst3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst3;->b:Ljava/util/List;

    iput-object p2, p0, Lst3;->c:Lar;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lst3;->a:B

    const/4 v2, 0x0

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lle1;->a:Lyy8;

    iget-object v6, v0, Lst3;->c:Lar;

    sget-object v7, Lmm3;->d0:Loh3;

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v0, Lst3;->b:Ljava/util/List;

    const/16 v10, 0x92

    const/16 v13, 0x30

    const/4 v15, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    move v14, v11

    :goto_0
    or-int/2addr v14, v4

    goto :goto_1

    :cond_1
    move v14, v4

    :goto_1
    and-int/2addr v4, v13

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v14, v11

    :cond_3
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v10, :cond_4

    move v1, v12

    goto :goto_3

    :cond_4
    move v1, v15

    :goto_3
    and-int/2addr v14, v12

    invoke-virtual {v3, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwa1;

    const v1, 0x402bb045

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const/16 v22, 0x8

    const/16 v23, 0x4

    iget-object v0, v0, Lst3;->c:Lar;

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, Lc68;->a(Lar;Lwa1;ZLzq2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_7

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v14, 0x4

    goto :goto_5

    :cond_6
    move v14, v11

    :goto_5
    or-int/2addr v14, v5

    goto :goto_6

    :cond_7
    move v14, v5

    :goto_6
    and-int/2addr v5, v13

    if-nez v5, :cond_9

    invoke-virtual {v4, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v11, 0x20

    goto :goto_7

    :cond_8
    const/16 v11, 0x10

    :goto_7
    or-int/2addr v14, v11

    :cond_9
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v10, :cond_a

    move v1, v12

    goto :goto_8

    :cond_a
    move v1, v15

    :goto_8
    and-int/2addr v14, v12

    invoke-virtual {v4, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lez7;

    const v1, 0xde49056

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    sget-object v1, Lyp;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x43700000    # 240.0f

    goto :goto_9

    :cond_b
    const/high16 v1, 0x438c0000    # 280.0f

    :goto_9
    invoke-static {v3, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_a
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v23, 0x40

    const/16 v24, 0xc

    iget-object v0, v0, Lst3;->c:Lar;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v24}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    move-object v0, v4

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_b
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_f

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x4

    :cond_e
    or-int v11, v19, v11

    goto :goto_c

    :cond_f
    move/from16 v11, v19

    :goto_c
    and-int/lit8 v19, v19, 0x30

    if-nez v19, :cond_11

    invoke-virtual {v14, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x20

    goto :goto_d

    :cond_10
    const/16 v16, 0x10

    :goto_d
    or-int v11, v11, v16

    :cond_11
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v10, :cond_12

    move v0, v12

    goto :goto_e

    :cond_12
    move v0, v15

    :goto_e
    and-int/2addr v11, v12

    invoke-virtual {v14, v11, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez7;

    const v1, 0x1330af72

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    sget-object v9, Lyp;->a:Ly62;

    invoke-virtual {v14, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_13

    const/high16 v9, 0x430c0000    # 140.0f

    goto :goto_f

    :cond_13
    const/high16 v9, 0x432a0000    # 170.0f

    :goto_f
    invoke-static {v3, v9}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x3f100000    # 0.5625f

    invoke-static {v9, v10, v15}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v9

    invoke-static {v9, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v16

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_14

    if-ne v9, v5, :cond_15

    :cond_14
    new-instance v9, Li03;

    const/4 v1, 0x5

    invoke-direct {v9, v6, v0, v1}, Li03;-><init>(Lar;Lez7;B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v9

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v9, v14, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v10, v14, Lzq2;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v14, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_10
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lez7;->b()Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v19

    const/16 v22, 0x30

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v23}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object/from16 v1, v21

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v5, v3}, Loj0;->b(Lns4;)Lns4;

    move-result-object v6

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v9, Lq91;->f:J

    new-instance v11, Lq91;

    invoke-direct {v11, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v7, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v10, 0xd9000000L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v10

    new-instance v7, Lq91;

    invoke-direct {v7, v10, v11}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v4, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Luf5;

    move-result-object v4

    const/16 v7, 0xe

    const/4 v9, 0x0

    invoke-static {v4, v9, v9, v7}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v6, v4, v2, v7}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    invoke-static {v2, v1, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    iget-object v0, v0, Lez7;->b:Ljava/lang/String;

    sget-wide v20, Lq91;->c:J

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->m:Llk7;

    sget-object v4, Lg81;->h:Ldf0;

    invoke-virtual {v5, v3, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v19

    const/16 v41, 0x6180

    const v42, 0x1aff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x3

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x180

    move-object/from16 v18, v0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_17
    move-object v1, v14

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_11
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_19

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v14, 0x4

    goto :goto_12

    :cond_18
    move v14, v11

    :goto_12
    or-int/2addr v14, v5

    goto :goto_13

    :cond_19
    move v14, v5

    :goto_13
    and-int/2addr v5, v13

    if-nez v5, :cond_1b

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v11, 0x20

    goto :goto_14

    :cond_1a
    const/16 v11, 0x10

    :goto_14
    or-int/2addr v14, v11

    :cond_1b
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v10, :cond_1c

    move v1, v12

    goto :goto_15

    :cond_1c
    move v1, v15

    :goto_15
    and-int/2addr v14, v12

    invoke-virtual {v4, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/SavedVideo;

    const v3, -0x4978a187

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lapp/tubehaus/ui/SavedVideo;->a()Lez7;

    move-result-object v19

    iget-object v3, v1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v0, v0, Lst3;->c:Lar;

    iget-object v5, v0, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x4973d7f2

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    const/16 v28, 0x40

    const/16 v29, 0xec

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lq82;->a:Lq82;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v29}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    move-object/from16 v0, v27

    iget v4, v3, Lapp/tubehaus/ui/SavedFile;->e:I

    if-lez v4, :cond_1d

    const-string v5, "p"

    invoke-static {v4, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_1d
    const-string v4, "Audio only"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_16
    iget-object v5, v1, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    move-object v5, v2

    :cond_1e
    iget-object v6, v1, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    if-eqz v6, :cond_1f

    iget-object v2, v6, Lapp/tubehaus/ui/SavedCaption;->b:Ljava/lang/String;

    :cond_1f
    iget-object v6, v3, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v1, v1, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v7, v1, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-wide v9, v3, Lapp/tubehaus/ui/SavedFile;->h:J

    if-nez v6, :cond_20

    iget-wide v6, v1, Lapp/tubehaus/ui/SavedFile;->h:J

    add-long/2addr v9, v6

    :cond_20
    invoke-static {v9, v10}, Le85;->i(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x6

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x1fff8

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v40, v0

    move-object/from16 v39, v1

    move-wide/from16 v21, v2

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_21
    move-object v0, v4

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_17
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_23

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v14, 0x4

    goto :goto_18

    :cond_22
    move v14, v11

    :goto_18
    or-int/2addr v14, v4

    goto :goto_19

    :cond_23
    move v14, v4

    :goto_19
    and-int/2addr v4, v13

    if-nez v4, :cond_25

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v11, 0x20

    goto :goto_1a

    :cond_24
    const/16 v11, 0x10

    :goto_1a
    or-int/2addr v14, v11

    :cond_25
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v10, :cond_26

    move v1, v12

    goto :goto_1b

    :cond_26
    move v1, v15

    :goto_1b
    and-int/2addr v14, v12

    invoke-virtual {v3, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly17;

    const v2, -0x128ebfd4

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    iget-object v0, v0, Lst3;->c:Lar;

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    if-ne v4, v5, :cond_28

    :cond_27
    new-instance v4, Lr8;

    const/4 v2, 0x7

    invoke-direct {v4, v6, v1, v2}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v24, v4

    check-cast v24, Lmp2;

    const/16 v26, 0x8

    const/16 v27, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_29
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1c
    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v14, v3, 0x6

    if-nez v14, :cond_2b

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v14, 0x4

    goto :goto_1d

    :cond_2a
    move v14, v11

    :goto_1d
    or-int/2addr v14, v3

    goto :goto_1e

    :cond_2b
    move v14, v3

    :goto_1e
    and-int/2addr v3, v13

    if-nez v3, :cond_2d

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v11, 0x20

    goto :goto_1f

    :cond_2c
    const/16 v11, 0x10

    :goto_1f
    or-int/2addr v14, v11

    :cond_2d
    and-int/lit16 v0, v14, 0x93

    if-eq v0, v10, :cond_2e

    move v0, v12

    goto :goto_20

    :cond_2e
    move v0, v15

    :goto_20
    and-int/2addr v14, v12

    invoke-virtual {v2, v14, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, 0x73541188

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Sub;

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    invoke-virtual {v2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2f

    if-ne v9, v5, :cond_30

    :cond_2f
    new-instance v9, Leu3;

    invoke-direct {v9, v6, v1, v0, v12}, Leu3;-><init>(Lar;Ljava/lang/String;Lapp/tubehaus/data/Sub;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v20, v9

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    invoke-static {v5, v4, v2, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_31

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_31
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_21
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/16 v23, 0x30

    const/16 v24, 0x4

    const/16 v20, 0x28

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v24}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object/from16 v1, v22

    iget-object v0, v0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->j:Llk7;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v20

    const/16 v42, 0x6180

    const v43, 0x1affc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v19, v0

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_32
    move-object v1, v2

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_22
    return-object v8

    :pswitch_5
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

    and-int/lit8 v19, v14, 0x6

    if-nez v19, :cond_34

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v18, 0x4

    goto :goto_23

    :cond_33
    move/from16 v18, v11

    :goto_23
    or-int v18, v14, v18

    goto :goto_24

    :cond_34
    move/from16 v18, v14

    :goto_24
    and-int/2addr v14, v13

    if-nez v14, :cond_36

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v16, 0x20

    goto :goto_25

    :cond_35
    const/16 v16, 0x10

    :goto_25
    or-int v18, v18, v16

    :cond_36
    move/from16 v1, v18

    and-int/lit16 v13, v1, 0x93

    if-eq v13, v10, :cond_37

    move v10, v12

    goto :goto_26

    :cond_37
    move v10, v15

    :goto_26
    and-int/2addr v1, v12

    invoke-virtual {v3, v1, v10}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    const v2, 0x5d77f47a

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v1

    const/high16 v2, 0x43440000    # 196.0f

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v19

    invoke-virtual {v3, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_38

    if-ne v10, v5, :cond_39

    :cond_38
    new-instance v10, Li03;

    invoke-direct {v10, v6, v1, v11}, Li03;-><init>(Lar;Lez7;B)V

    invoke-virtual {v3, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v23, v10

    check-cast v23, Lmp2;

    const/16 v25, 0x6

    const/16 v26, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v2

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v5, v10, v3, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v10, v3, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v13, v3, Lzq2;->S:Z

    if-eqz v13, :cond_3a

    invoke-virtual {v3, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_27
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v6, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v2, :cond_3b

    const v2, -0x4e978fa7

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/16 v22, 0x10

    const/16 v24, 0xdc0

    iget-object v0, v0, Lst3;->c:Lar;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v24}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    move-object/from16 v0, v19

    :goto_28
    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_3b
    move-object v0, v1

    const v1, 0x7ba65dfd

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    goto :goto_28

    :goto_29
    iget-object v1, v0, Lez7;->b:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->i:Llk7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v20

    const/16 v42, 0x6180

    const v43, 0x1affc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v19, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v1, v0, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    const v1, 0x7ba9d51f

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    iget-object v0, v0, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    const/16 v42, 0x6180

    const v43, 0x1affa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v19, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    :goto_2a
    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_3c
    const v0, 0x7bac263d

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_2c

    :cond_3d
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_2c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
