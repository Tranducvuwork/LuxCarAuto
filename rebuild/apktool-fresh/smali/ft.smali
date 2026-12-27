.class public final Lft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lft;->a:B

    iput-object p1, p0, Lft;->b:Ljava/util/List;

    iput-object p2, p0, Lft;->c:Ljava/lang/Object;

    iput-object p3, p0, Lft;->d:Ljava/lang/Object;

    iput-object p4, p0, Lft;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lft;->a:B

    iput-object p1, p0, Lft;->b:Ljava/util/List;

    iput-object p2, p0, Lft;->d:Ljava/lang/Object;

    iput-object p3, p0, Lft;->c:Ljava/lang/Object;

    iput-object p4, p0, Lft;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lft;->a:B

    sget-object v2, Lvc9;->a:Le23;

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lzm8;->a:Lor;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v7, Lmm3;->d0:Loh3;

    sget-object v8, Lle1;->a:Lyy8;

    sget-object v9, Lmu7;->a:Lmu7;

    iget-object v10, v0, Lft;->c:Ljava/lang/Object;

    iget-object v11, v0, Lft;->b:Ljava/util/List;

    const/16 v12, 0x92

    const/16 v16, 0x4

    iget-object v13, v0, Lft;->e:Ljava/lang/Object;

    const/4 v14, 0x2

    iget-object v0, v0, Lft;->d:Ljava/lang/Object;

    const/16 v19, 0x0

    const/4 v6, 0x1

    const/16 v20, 0x30

    const/4 v15, 0x0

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

    check-cast v0, Lar;

    check-cast v13, Lly4;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move/from16 v16, v14

    :cond_0
    or-int v16, v4, v16

    goto :goto_0

    :cond_1
    move/from16 v16, v4

    :goto_0
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v17, 0x20

    goto :goto_1

    :cond_2
    const/16 v17, 0x10

    :goto_1
    or-int v16, v16, v17

    :cond_3
    move/from16 v1, v16

    and-int/lit16 v4, v1, 0x93

    if-eq v4, v12, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v15

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v3, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const v2, -0x19e84602

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/WatchStats;

    iget-object v4, v4, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v21, v2

    goto :goto_3

    :cond_5
    move-object/from16 v21, v4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Lcs3;

    invoke-direct {v4, v0, v2, v13, v14}, Lcs3;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v28, v4

    check-cast v28, Lmp2;

    const/16 v30, 0x0

    const/16 v31, 0x8

    const-wide/16 v26, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v21 .. v31}, Lk87;->d(Ljava/lang/String;JJJLmp2;Lzq2;II)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_8
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v9

    :pswitch_0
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

    if-nez v5, :cond_a

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move/from16 v16, v14

    :cond_9
    or-int v16, v4, v16

    goto :goto_5

    :cond_a
    move/from16 v16, v4

    :goto_5
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_c

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v17, 0x20

    goto :goto_6

    :cond_b
    const/16 v17, 0x10

    :goto_6
    or-int v16, v16, v17

    :cond_c
    move/from16 v4, v16

    and-int/lit16 v5, v4, 0x93

    if-eq v5, v12, :cond_d

    move v5, v6

    goto :goto_7

    :cond_d
    move v5, v15

    :goto_7
    and-int/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez7;

    const v4, 0x529a6509

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    iget-object v4, v1, Lvo3;->a:Ljg5;

    iget-object v1, v1, Lvo3;->b:Ljg5;

    new-instance v5, Lrg5;

    invoke-direct {v5, v4, v1}, Lrg5;-><init>(Ljg5;Ljg5;)V

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v3, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_8
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v21, v0

    check-cast v21, Lar;

    check-cast v10, Lm17;

    iget-object v0, v2, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lk97;

    check-cast v13, Lly4;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez7;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object/from16 v0, v19

    :goto_9
    iget-object v1, v2, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v26, 0x8

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v26}, Log9;->c(Lar;Lez7;Lk97;ZLzq2;I)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_a
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 p0, v6

    move-object/from16 v6, p3

    check-cast v6, Lzq2;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast v10, Lmp2;

    check-cast v0, Lbd7;

    and-int/lit8 v22, v19, 0x6

    if-nez v22, :cond_12

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v16, 0x2

    :cond_11
    or-int v16, v19, v16

    goto :goto_b

    :cond_12
    move/from16 v16, v19

    :goto_b
    and-int/lit8 v19, v19, 0x30

    if-nez v19, :cond_14

    invoke-virtual {v6, v14}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v17, 0x20

    goto :goto_c

    :cond_13
    const/16 v17, 0x10

    :goto_c
    or-int v16, v16, v17

    :cond_14
    move/from16 v1, v16

    and-int/lit16 v15, v1, 0x93

    if-eq v15, v12, :cond_15

    move/from16 v12, p0

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    :goto_d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La41;

    const v11, -0x305a719a

    invoke-virtual {v6, v11}, Lzq2;->d0(I)V

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_16

    if-ne v11, v8, :cond_17

    :cond_16
    new-instance v11, Let;

    const/4 v5, 0x3

    invoke-direct {v11, v0, v1, v10, v5}, Let;-><init>(Ljava/lang/Object;La41;Lmp2;B)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v11

    check-cast v25, Lmp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    check-cast v13, La41;

    invoke-static {v1, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x720dabc9

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v10, v5, Ly91;->r:J

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    const v8, 0x720daf06

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    sget-wide v10, Lq91;->f:J

    :goto_e
    invoke-static {v0, v10, v11, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v5, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->m:Lcf0;

    move/from16 v5, v20

    invoke-static {v4, v2, v6, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_f
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v1, La41;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, 0x3c8bb563

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    iget-object v0, v1, La41;->c:Ljava/lang/String;

    const/high16 v10, 0x42e00000    # 112.0f

    invoke-static {v14, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v10

    const v11, 0x3fe38e39

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lvk7;->b(F)Llc6;

    move-result-object v11

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    invoke-static/range {v22 .. v27}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object/from16 v0, v25

    :goto_10
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1a
    move-object v0, v6

    const/4 v12, 0x0

    const v6, 0x54ec144b

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v3, v10, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_1b

    invoke-virtual {v0, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_12
    invoke-static {v8, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v1, La41;->a:Ljava/lang/String;

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->j:Llk7;

    const/16 v45, 0x6180

    const v46, 0x1affe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v22, v2

    move-object/from16 v42, v4

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-wide v1, v1, La41;->b:J

    invoke-static {v1, v2}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->a:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v42, v1

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move/from16 v1, p0

    const/4 v12, 0x0

    invoke-static {v0, v1, v1, v12}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_13

    :cond_1c
    move-object v0, v6

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_13
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Lzq2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v27, v10

    check-cast v27, Lly4;

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_1e

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v16, 0x2

    :cond_1d
    or-int v16, v6, v16

    :goto_14
    const/16 v20, 0x30

    goto :goto_15

    :cond_1e
    move/from16 v16, v6

    goto :goto_14

    :goto_15
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_20

    invoke-virtual {v5, v4}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v17, 0x20

    goto :goto_16

    :cond_1f
    const/16 v17, 0x10

    :goto_16
    or-int v16, v16, v17

    :cond_20
    move/from16 v1, v16

    and-int/lit16 v6, v1, 0x93

    if-eq v6, v12, :cond_21

    const/4 v6, 0x1

    :goto_17
    const/4 v10, 0x1

    goto :goto_18

    :cond_21
    const/4 v6, 0x0

    goto :goto_17

    :goto_18
    and-int/2addr v1, v10

    invoke-virtual {v5, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const v4, 0x63c6ce72

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Sub;

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v10, v0

    check-cast v10, Lar;

    invoke-virtual {v5, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v6}, Lzq2;->j(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_22

    if-eq v11, v8, :cond_22

    move v0, v6

    move-object/from16 v10, v27

    goto :goto_19

    :cond_22
    new-instance v22, Liu3;

    move-object/from16 v23, v0

    check-cast v23, Lar;

    move-object/from16 v26, v1

    move-object/from16 v25, v4

    move/from16 v24, v6

    invoke-direct/range {v22 .. v27}, Liu3;-><init>(Lar;ZLjava/lang/String;Lapp/tubehaus/data/Sub;Lly4;)V

    move-object/from16 v11, v22

    move/from16 v0, v24

    move-object/from16 v10, v27

    invoke-virtual {v5, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v26, v11

    check-cast v26, Lmp2;

    const/high16 v6, 0x42800000    # 64.0f

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v22

    const/16 v28, 0x6

    const/16 v29, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v29}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v5

    move-object/from16 v6, v27

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_23

    if-nez v0, :cond_23

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v8, v10}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v10

    goto :goto_1a

    :cond_23
    move-object v10, v8

    :goto_1a
    invoke-interface {v5, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    sget-object v10, Lg81;->q:Lbf0;

    const/16 v11, 0x30

    invoke-static {v3, v10, v6, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v10, v6, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v6, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v12, v6, Lzq2;->S:Z

    if-eqz v12, :cond_24

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1b
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lg81;->b:Ldf0;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v15

    move/from16 p1, v0

    invoke-static {v6, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    move-object/from16 v47, v9

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_25

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v12, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v11, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v1, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v23, 0x38

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    invoke-static/range {v22 .. v27}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x41b6a576

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->k:Ldf0;

    sget-object v3, Loj0;->a:Loj0;

    invoke-virtual {v3, v8, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->p:J

    invoke-static {v0, v4, v5, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v3, 0xff3ea6ffL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v6, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_1d
    const/4 v10, 0x1

    goto :goto_1e

    :cond_26
    const/4 v12, 0x0

    const v0, -0xadcba8f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    iget-object v0, v1, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v6, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    if-eqz p1, :cond_27

    sget-object v2, Lmm2;->j:Lmm2;

    move-object/from16 v29, v2

    goto :goto_1f

    :cond_27
    move-object/from16 v29, v19

    :goto_1f
    const/16 v45, 0x6180

    const v46, 0x1afbe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v22, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_28
    move-object v6, v5

    move-object/from16 v47, v9

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_20
    return-object v47

    :pswitch_3
    move-object/from16 v47, v9

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_2a

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const/16 v16, 0x2

    :cond_29
    or-int v16, v6, v16

    :goto_21
    const/16 v20, 0x30

    goto :goto_22

    :cond_2a
    move/from16 v16, v6

    goto :goto_21

    :goto_22
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_2c

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v17, 0x20

    goto :goto_23

    :cond_2b
    const/16 v17, 0x10

    :goto_23
    or-int v16, v16, v17

    :cond_2c
    move/from16 v1, v16

    and-int/lit16 v6, v1, 0x93

    if-eq v6, v12, :cond_2d

    const/4 v6, 0x1

    :goto_24
    const/4 v9, 0x1

    goto :goto_25

    :cond_2d
    const/4 v6, 0x0

    goto :goto_24

    :goto_25
    and-int/2addr v1, v9

    invoke-virtual {v3, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/SubGroup;

    const v2, 0x12279eff

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v6, Lg81;->m:Lcf0;

    const/16 v11, 0x30

    invoke-static {v4, v6, v3, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v3, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_26

    :cond_2e
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_26
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v1, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->j:Llk7;

    new-instance v6, Ljn3;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9}, Ljn3;-><init>(FZ)V

    const/16 v45, 0x6180

    const v46, 0x1affc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v22, v2

    move-object/from16 v43, v3

    move-object/from16 v42, v4

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v43

    const-string v3, "{n} channels"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2f

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f

    const/4 v5, 0x0

    goto :goto_27

    :cond_2f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v7, v10

    check-cast v7, Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_30

    invoke-static {}, Ll91;->z()V

    throw v19

    :cond_31
    :goto_27
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{n}"

    const/4 v12, 0x0

    invoke-static {v3, v5, v4, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    move-wide/from16 v24, v4

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v8, :cond_33

    :cond_32
    new-instance v4, Lbu3;

    check-cast v0, Lly4;

    const/4 v12, 0x0

    invoke-direct {v4, v1, v0, v12}, Lbu3;-><init>(Lapp/tubehaus/data/SubGroup;Lly4;B)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v22, v4

    check-cast v22, Lmp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Llt8;->g:Lsc1;

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v31}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    if-ne v3, v8, :cond_35

    :cond_34
    new-instance v3, Lbu3;

    check-cast v13, Lly4;

    const/4 v10, 0x1

    invoke-direct {v3, v1, v13, v10}, Lbu3;-><init>(Lapp/tubehaus/data/SubGroup;Lly4;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v22, v3

    check-cast v22, Lmp2;

    const/high16 v29, 0x180000

    const/16 v30, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Llt8;->h:Lsc1;

    move-object/from16 v28, v2

    invoke-static/range {v22 .. v30}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_36
    move-object v2, v3

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_28
    return-object v47

    :pswitch_4
    move-object/from16 v47, v9

    move-object/from16 v1, p1

    check-cast v1, Lwn3;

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

    check-cast v10, La10;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_38

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    const/16 v16, 0x2

    :cond_37
    or-int v16, v4, v16

    :goto_29
    const/16 v20, 0x30

    goto :goto_2a

    :cond_38
    move/from16 v16, v4

    goto :goto_29

    :goto_2a
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v17, 0x20

    goto :goto_2b

    :cond_39
    const/16 v17, 0x10

    :goto_2b
    or-int v16, v16, v17

    :cond_3a
    move/from16 v4, v16

    and-int/lit16 v5, v4, 0x93

    if-eq v5, v12, :cond_3b

    const/4 v5, 0x1

    :goto_2c
    const/4 v9, 0x1

    goto :goto_2d

    :cond_3b
    const/4 v5, 0x0

    goto :goto_2c

    :goto_2d
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid6;

    const v4, -0x5b6d1aed

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v6, 0x5

    move-object/from16 v7, v19

    invoke-static {v4, v5, v7, v6}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v9

    sget-object v11, Lp38;->a:Ljava/util/Map;

    new-instance v11, Lnc3;

    const-wide v14, 0x100000001L

    invoke-direct {v11, v14, v15}, Lnc3;-><init>(J)V

    const/4 v12, 0x1

    invoke-static {v4, v5, v11, v12}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v11

    invoke-static {v4, v5, v7, v6}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwo3;

    invoke-direct {v1, v9, v11, v4}, Lwo3;-><init>(Li47;Li47;Li47;)V

    invoke-virtual {v3, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    if-ne v5, v8, :cond_3d

    :cond_3c
    new-instance v5, Lr8;

    const/4 v9, 0x1

    invoke-direct {v5, v10, v2, v9}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v24, v5

    check-cast v24, Lmp2;

    invoke-virtual {v3, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e

    if-ne v5, v8, :cond_3f

    :cond_3e
    new-instance v5, Lm80;

    check-cast v0, Lly4;

    check-cast v13, Ljg5;

    invoke-direct {v5, v2, v10, v0, v13}, Lm80;-><init>(Lid6;La10;Lly4;Ljg5;)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v25, v5

    check-cast v25, Lmp2;

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v27}, Lo80;->a(Lid6;Lwo3;Lmp2;Lmp2;Lzq2;I)V

    move-object/from16 v0, v26

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_2e

    :cond_40
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2e
    return-object v47

    :pswitch_5
    move-object/from16 v47, v9

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lzq2;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Lar;

    check-cast v10, Lmp2;

    and-int/lit8 v14, v9, 0x6

    if-nez v14, :cond_42

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/16 v16, 0x2

    :cond_41
    or-int v16, v9, v16

    :goto_2f
    const/16 v20, 0x30

    goto :goto_30

    :cond_42
    move/from16 v16, v9

    goto :goto_2f

    :goto_30
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_44

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v17, 0x20

    goto :goto_31

    :cond_43
    const/16 v17, 0x10

    :goto_31
    or-int v16, v16, v17

    :cond_44
    move/from16 v1, v16

    and-int/lit16 v9, v1, 0x93

    if-eq v9, v12, :cond_45

    const/4 v9, 0x1

    :goto_32
    const/4 v12, 0x1

    goto :goto_33

    :cond_45
    const/4 v9, 0x0

    goto :goto_32

    :goto_33
    and-int/2addr v1, v12

    invoke-virtual {v6, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs;

    const v2, 0x4a25eac2    # 2718384.5f

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_46

    if-ne v5, v8, :cond_47

    :cond_46
    new-instance v5, Let;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v0, v10, v1}, Let;-><init>(BLar;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v19, v5

    check-cast v19, Lmp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v5, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v12, 0x0

    invoke-static {v3, v2, v6, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v8, v6, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_48

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_34

    :cond_48
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_34
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lg81;->l:Lcf0;

    const/4 v12, 0x0

    invoke-static {v4, v0, v6, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v6, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    if-eqz v11, :cond_49

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_35

    :cond_49
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_35
    invoke-static {v8, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v5, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v2, v1, Lxs;->b:J

    long-to-int v0, v2

    invoke-static {v0}, Lne9;->h(I)Ljava/lang/String;

    move-result-object v22

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->m:Llk7;

    check-cast v13, Ly91;

    iget-wide v3, v13, Ly91;->a:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v2

    move-wide/from16 v24, v3

    move-object/from16 v43, v6

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v43

    iget-object v3, v1, Lxs;->a:Lez7;

    iget-object v3, v3, Lez7;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v23

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->m:Llk7;

    const/16 v45, 0x6180

    const v46, 0x1affc

    const-wide/16 v24, 0x0

    const/16 v37, 0x2

    const/16 v39, 0x1

    const/16 v44, 0x30

    move-object/from16 v22, v3

    move-object/from16 v42, v4

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    iget-object v1, v1, Lxs;->c:Ljava/lang/String;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u201c"

    const-string/jumbo v4, "\u201d"

    invoke-static {v3, v1, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const v46, 0x1affe

    const/16 v23, 0x0

    const/16 v39, 0x3

    const/16 v44, 0x0

    move-object/from16 v42, v0

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_36

    :cond_4a
    move-object v2, v6

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_36
    return-object v47

    nop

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
