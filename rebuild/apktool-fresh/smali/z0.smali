.class public final synthetic Lz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lz0;->a:B

    iput-object p1, p0, Lz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lz0;->a:B

    iput-object p1, p0, Lz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lz0;->a:B

    const/4 v3, 0x7

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x30

    const/4 v6, 0x0

    sget-object v7, Lks4;->b:Lks4;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lz0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lvu6;

    move-object/from16 v2, p1

    check-cast v2, Lvc3;

    check-cast v1, Llh1;

    iget-wide v3, v1, Llh1;->a:J

    invoke-static {v3, v4}, Llh1;->g(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v3, Lf94;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v7, Lwu6;->a:Lwu6;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v2, Lvc3;->a:J

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v5, v10

    int-to-float v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v1, v10

    cmpl-float v5, v5, v10

    sget-object v11, Lwu6;->c:Lwu6;

    if-lez v5, :cond_0

    iget-boolean v5, v0, Lvu6;->a:Z

    if-nez v5, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-wide/from16 p0, v13

    iget-wide v13, v2, Lvc3;->a:J

    and-long v13, v13, p0

    long-to-int v2, v13

    sget-object v5, Lwu6;->b:Lwu6;

    if-eqz v2, :cond_1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {v3, v4}, Lf94;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lvu6;->d:Lkc;

    iget-object v0, v0, Lkc;->h:Lax1;

    invoke-virtual {v0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_4

    if-ne v0, v9, :cond_3

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v11

    goto :goto_1

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {}, Lll1;->a()V

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    move-object v7, v5

    :cond_5
    :goto_1
    new-instance v8, Luf5;

    invoke-direct {v8, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v8

    :pswitch_0
    check-cast v0, Llr4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Llr4;->a(ILzq2;)V

    return-object v13

    :pswitch_1
    check-cast v0, Lbh7;

    move-object/from16 v2, p1

    check-cast v2, Lev5;

    check-cast v1, Lv85;

    iget-wide v1, v1, Lv85;->a:J

    invoke-interface {v0, v1, v2}, Lbh7;->e(J)V

    return-object v13

    :pswitch_2
    check-cast v0, [Luf5;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lta3;->a([Luf5;Lzq2;I)V

    return-object v13

    :pswitch_3
    check-cast v0, Laa3;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Laa3;->a(ILzq2;)V

    return-object v13

    :pswitch_4
    check-cast v0, Lig5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0, v2}, Lig5;->h(F)V

    return-object v13

    :pswitch_5
    check-cast v0, Lyt4;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_6

    move v3, v12

    goto :goto_3

    :cond_6
    move v3, v11

    :goto_3
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-byte v1, v0, Lyt4;->b:B

    iget-boolean v0, v0, Lyt4;->c:Z

    invoke-static {v1, v11, v2, v0}, Lms2;->c(IILzq2;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_4
    return-object v13

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_8

    move v11, v12

    :cond_8
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lzq2;->X()V

    return-object v13

    :cond_9
    throw v8

    :pswitch_7
    check-cast v0, Lqv6;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_a

    move v11, v12

    :cond_a
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lqv6;->b:Ljava/lang/String;

    const/16 v1, 0x22

    invoke-static {v0, v1, v2, v5}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_5
    return-object v13

    :pswitch_8
    check-cast v0, Lk12;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_c

    move v3, v12

    goto :goto_6

    :cond_c
    move v3, v11

    :goto_6
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0, v6, v2, v11, v9}, Lws0;->k(Lk12;FLzq2;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    return-object v13

    :pswitch_9
    check-cast v0, Liy1;

    move-object/from16 v2, p1

    check-cast v2, Lev5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lev5;->a()V

    iget-object v2, v0, Liy1;->a:Llk1;

    new-instance v3, Lhh0;

    invoke-direct {v3, v0, v1, v8, v9}, Lhh0;-><init>(Ljava/lang/Object;FLyi1;B)V

    invoke-static {v2, v8, v8, v3, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v13

    :pswitch_a
    check-cast v0, Log7;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    iget-object v0, v0, Log7;->b:Ljava/lang/String;

    invoke-virtual {v2, v11}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_b
    check-cast v0, Lsi7;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lr69;->d(Lsi7;Lzq2;I)V

    return-object v13

    :pswitch_c
    check-cast v0, Ll86;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lvd1;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lvd1;

    iget-object v3, v0, Ll86;->h:Ljava/lang/Object;

    check-cast v3, Lgy4;

    if-nez v3, :cond_e

    sget-object v3, Lug6;->a:Lgy4;

    new-instance v3, Lgy4;

    invoke-direct {v3}, Lgy4;-><init>()V

    iput-object v3, v0, Ll86;->h:Ljava/lang/Object;

    :cond_e
    invoke-virtual {v3, v2}, Lgy4;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Ll86;->e:Ljava/util/RandomAccess;

    check-cast v3, Lny4;

    invoke-virtual {v3, v2}, Lny4;->c(Ljava/lang/Object;)V

    :cond_f
    instance-of v2, v1, Ler2;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Ler2;

    invoke-virtual {v0, v2}, Ll86;->e(Ler2;)V

    :cond_10
    instance-of v0, v1, Lt56;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lt56;

    invoke-virtual {v0}, Lt56;->c()V

    :cond_11
    return-object v13

    :pswitch_d
    check-cast v0, Lzq2;

    move-object/from16 v2, p1

    check-cast v2, Lns4;

    check-cast v1, Lls4;

    instance-of v3, v1, Lke1;

    if-eqz v3, :cond_12

    check-cast v1, Lke1;

    iget-object v1, v1, Lke1;->b:Leq2;

    invoke-static {v10, v1}, Lls7;->k(ILjava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v0, v3}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns4;

    invoke-static {v0, v1}, Lk59;->o(Lzq2;Lns4;)Lns4;

    move-result-object v1

    :cond_12
    invoke-interface {v2, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lge1;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lge1;->a(ILzq2;)V

    return-object v13

    :pswitch_f
    check-cast v0, Lot;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_13

    move v3, v12

    goto :goto_8

    :cond_13
    move v3, v11

    :goto_8
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v8, v3, Ly91;->n:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v1, v8, v9, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_14

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_9
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v0, v1, v2, v5}, Le39;->b(Lot;Lns4;Lzq2;I)V

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    return-object v13

    :pswitch_10
    check-cast v0, Lu01;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_16

    move v3, v12

    goto :goto_b

    :cond_16
    move v3, v11

    :goto_b
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v3, v1, :cond_18

    :cond_17
    new-instance v3, Lf01;

    invoke-direct {v3, v0, v11}, Lf01;-><init>(Lu01;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v14, v3

    check-cast v14, Lmp2;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lir8;->c:Lsc1;

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v23}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_c

    :cond_19
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_c
    return-object v13

    :pswitch_11
    check-cast v0, Lzy0;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lzy0;->a(ILzq2;)V

    return-object v13

    :pswitch_12
    check-cast v0, Lxw0;

    move-object/from16 v2, p1

    check-cast v2, Leq2;

    check-cast v1, Lmp2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxw0;->g:Ldx0;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2, v1}, Ldx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Liq4;

    :cond_1a
    return-object v8

    :pswitch_13
    check-cast v0, Lm00;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_1b

    move v11, v12

    :cond_1b
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lm00;->d:La10;

    invoke-static {v7, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, La10;->O0:Ljava/util/Set;

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, Lcs8;->a(La10;Lns4;Lzq2;I)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_d
    return-object v13

    :pswitch_14
    check-cast v0, Lpu0;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lsu0;->b(Lpu0;Lzq2;I)V

    return-object v13

    :pswitch_15
    check-cast v0, Lsd5;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lxt0;->b(Lsd5;Lzq2;I)V

    return-object v13

    :pswitch_16
    check-cast v0, Lnt0;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_1d

    move v3, v12

    goto :goto_e

    :cond_1d
    move v3, v11

    :goto_e
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lnt0;->a:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq2;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1e
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_f
    return-object v13

    :pswitch_17
    check-cast v0, Lor0;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lxr0;->a(Lor0;Lzq2;I)V

    return-object v13

    :pswitch_18
    check-cast v0, Lon6;

    move-object/from16 v2, p1

    check-cast v2, Lkf6;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lpn6;->a(Lon6;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v8, v1

    :cond_1f
    return-object v8

    :pswitch_19
    check-cast v0, Landroid/graphics/RectF;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lh00;->c(Landroid/graphics/RectF;Lzq2;I)V

    return-object v13

    :pswitch_1a
    check-cast v0, Ldf6;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v2

    invoke-static {v1}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v1

    iget-byte v0, v0, Ldf6;->a:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Le66;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le66;->a(J)Z

    move-result v0

    goto :goto_10

    :pswitch_1b
    invoke-virtual {v2, v1}, Le66;->h(Le66;)Z

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Ltj6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lms4;->Q0()Llk1;

    move-result-object v3

    new-instance v4, Lp3;

    invoke-direct {v4, v0, v2, v1, v8}, Lp3;-><init>(Ltj6;FFLyi1;)V

    invoke-static {v3, v8, v8, v4, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1d
    check-cast v0, La1;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_20

    move v3, v12

    goto :goto_11

    :cond_20
    move v3, v11

    :goto_11
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v11, v2}, La1;->a(ILzq2;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_12
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_1b
    .end packed-switch
.end method
