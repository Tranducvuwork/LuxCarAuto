.class public abstract Lk03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Luf5;

    const-string v1, "shorts"

    const-string v2, "Shorts row"

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v2, "interests"

    const-string v3, "Your interests"

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "subs"

    const-string v4, "New from your subscriptions"

    invoke-direct {v2, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "related"

    const-string v5, "More like what you watched"

    invoke-direct {v3, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "channels"

    const-string v6, "Channels you might like"

    invoke-direct {v4, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "picked"

    const-string v7, "Rows picked for a topic"

    invoke-direct {v5, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "greeting"

    const-string v8, "Greeting"

    invoke-direct {v6, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk03;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v1, 0x271aef0f

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v13, v3, Ly91;->n:J

    invoke-static {v13, v14}, Lu39;->j(J)F

    move-result v3

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v15

    if-gez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v12

    :goto_4
    sget-object v4, Lso5;->a:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    move/from16 v16, v15

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v4, 0x384

    const/4 v10, 0x0

    const/4 v15, 0x6

    invoke-static {v4, v12, v10, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    sget-object v6, Loj0;->a:Loj0;

    sget-object v7, Lks4;->b:Lks4;

    move/from16 v18, v1

    invoke-virtual {v6, v7}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    new-instance v11, Ljy;

    invoke-direct {v11, v2, v3}, Ljy;-><init>(Landroid/content/Context;Z)V

    const v2, 0x1d1c3d3

    invoke-static {v2, v11, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v11, 0xe

    and-int/lit8 v3, v18, 0xe

    or-int/lit16 v3, v3, 0x6180

    move-object/from16 v18, v7

    const/16 v7, 0x8

    move-object/from16 v19, v6

    move v6, v3

    const/4 v3, 0x0

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    invoke-static/range {v0 .. v7}, Lj79;->b(Ljava/lang/Object;Lns4;Lpg2;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v12, v10}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v4, Lq91;

    invoke-direct {v4, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v11

    new-instance v4, Lq91;

    invoke-direct {v4, v11, v12}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lq91;

    invoke-direct {v4, v13, v14}, Lq91;-><init>(J)V

    new-instance v11, Luf5;

    invoke-direct {v11, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v11}, [Luf5;

    move-result-object v3

    const/16 v7, 0xe

    invoke-static {v3, v2, v2, v7}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v15}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ldh;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v8, v9, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lar;FLzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x2c18872a

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->i:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    iget-object v3, v3, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/DayStats;

    const-wide/16 v27, 0x0

    if-eqz v3, :cond_3

    iget-wide v10, v3, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v12, v3, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v10, v12

    const-wide/16 v12, 0x3c

    div-long/2addr v10, v12

    move-wide/from16 v29, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v29, v27

    :goto_3
    invoke-static {}, Lld7;->a()I

    move-result v3

    const/4 v5, 0x5

    const/16 v7, 0xb

    if-gt v5, v3, :cond_4

    if-ge v3, v7, :cond_4

    const-string v3, "Good morning"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    const/16 v5, 0x11

    if-gt v7, v3, :cond_5

    if-ge v3, v5, :cond_5

    const-string v3, "Good afternoon"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    if-gt v5, v3, :cond_6

    const/16 v5, 0x16

    if-ge v3, v5, :cond_6

    const-string v3, "Good evening"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    const-string v3, "Still up?"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v7, 0x41600000    # 14.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v1, v5, v1, v7}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v5

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v7, v11, v2, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v13, v2, Lzq2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lyp;->a:Ly62;

    invoke-virtual {v2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x1a

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v5

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v5

    :goto_6
    sget-object v9, Lmm2;->k:Lmm2;

    const-wide v11, -0x4016666666666666L    # -0.8

    invoke-static {v11, v12}, Lio8;->j(D)J

    move-result-wide v11

    const/16 v25, 0x0

    const v26, 0x3feae

    move-object v2, v3

    const/4 v3, 0x0

    move v13, v8

    move-wide v7, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v33, v24

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    move/from16 v0, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    cmp-long v3, v29, v27

    if-lez v3, :cond_9

    const-string v3, "You\'ve watched {t} today"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{t}"

    invoke-static/range {v29 .. v30}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5, v0}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-string v0, "Here\'s what\'s new for you"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->k:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    move-object/from16 v10, v33

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v3

    move-object v3, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v2

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lzz2;

    const/4 v15, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v15}, Lzz2;-><init>(Lar;FIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;FLcq2;Lzq2;II)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v3, 0x78bd538b

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v0, v2}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_2
    move-object/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_6

    sget-object v5, Lvs8;->e:Lsc1;

    goto :goto_5

    :cond_6
    move-object v5, v6

    :goto_5
    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    sub-float v8, v2, v8

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v6, v2, v10, v8, v11}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v6

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v8, v0, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v6, 0x14

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v10

    move-wide v11, v10

    sget-object v10, Lmm2;->k:Lmm2;

    const-wide v13, -0x4026666666666666L    # -0.4

    invoke-static {v13, v14}, Lio8;->j(D)J

    move-result-wide v13

    move v6, v4

    new-instance v4, Ljn3;

    invoke-direct {v4, v7, v9}, Ljn3;-><init>(FZ)V

    and-int/lit8 v7, v6, 0xe

    const v8, 0x186000

    or-int v25, v7, v8

    const/16 v26, 0x6180

    const v27, 0x3aeac

    move-object v8, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    move-wide/from16 v30, v11

    move-object v12, v8

    move-wide/from16 v8, v30

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-wide v12, v13

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x2

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x1

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 p2, v24

    move/from16 v1, v29

    move-object/from16 v24, v0

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    shr-int/lit8 v4, p2, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Lzq2;->X()V

    move-object v0, v6

    :goto_7
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v3, v0

    new-instance v0, La03;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, La03;-><init>(Ljava/lang/String;FLcq2;II)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final d(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move/from16 v8, p7

    const v1, -0xa5abdf7

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v8, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v8

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, v8, 0x40

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_4

    :cond_4
    const/16 v7, 0x10

    :goto_4
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v8, 0x180

    move/from16 v10, p2

    if-nez v7, :cond_7

    invoke-virtual {v5, v10}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_a

    and-int/lit16 v7, v8, 0x1000

    if-nez v7, :cond_8

    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    :cond_a
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_c
    move-object/from16 v7, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_f

    const/high16 v11, 0x40000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v5, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_a

    :cond_d
    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_a
    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v1, v11

    :cond_f
    move v11, v1

    const v1, 0x12493

    and-int/2addr v1, v11

    const v12, 0x12492

    const/4 v14, 0x0

    if-eq v1, v12, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    move v1, v14

    :goto_c
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lyp;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xa42da3a

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v11, 0xe

    const/16 v4, 0x8

    or-int/2addr v4, v1

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v4, v1

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v4, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int/2addr v4, v1

    const v1, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v4, v1

    const/high16 v1, 0x70000

    and-int/2addr v11, v1

    or-int/2addr v4, v11

    move-object v1, v7

    move v7, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v2

    move v2, v10

    invoke-static/range {v0 .. v7}, Lk03;->i(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V

    move-object v12, v6

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_3e

    new-instance v0, Lrz2;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lrz2;-><init>(Lar;Lk17;ZLop2;Lsc1;Lop2;IB)V

    :goto_d
    iput-object v0, v9, Lt56;->d:Lcq2;

    return-void

    :cond_11
    move-object v6, v0

    move-object v12, v5

    const v0, 0xa43c6b9

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lez7;

    if-eqz v5, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v14

    :cond_14
    :goto_f
    if-ge v5, v2, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Lez7;

    iget-object v8, v8, Lez7;->d:Ljava/lang/String;

    invoke-static {v6, v8}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v14

    :cond_16
    :goto_10
    if-ge v7, v5, :cond_17

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v10, v8

    check-cast v10, Lez7;

    iget-object v10, v10, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iget-object v0, v6, Lar;->b:Lg97;

    iget-object v1, v6, Lar;->u:Lw62;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->X:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    invoke-static {v2, v0}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0x2d

    invoke-static {v0, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v15, "rel"

    const-string v13, "sub"

    const-string v9, "chan"

    const-string v4, ":"

    const-string v14, "pop"

    move-object/from16 v17, v0

    const-string v0, "kw"

    move-object/from16 v18, v5

    const-string v5, ""

    if-eqz v10, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lez7;

    const v6, 0xa4a5724

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    iget-object v6, v10, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lw62;->r(Ljava/lang/String;)Luf5;

    move-result-object v6

    if-nez v6, :cond_18

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    :goto_12
    move-object/from16 v0, v17

    move-object/from16 v5, v18

    goto :goto_11

    :cond_18
    iget-object v10, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    if-eqz v6, :cond_1a

    move-object v5, v6

    :cond_1a
    invoke-static {v10, v4, v5}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const v4, 0xa4cdfd7

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1b899

    if-eq v4, v5, :cond_1c

    const v5, 0x1be40

    if-eq v4, v5, :cond_1b

    const v5, 0x2e9352

    if-ne v4, v5, :cond_1d

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "Channels you might like"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    const/4 v10, 0x0

    goto :goto_14

    :cond_1b
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "New from your subscriptions"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_1c
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "Picked for \u201c{t}\u201d"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{t}"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v4, v5, v6, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1e
    const/4 v10, 0x0

    const-string v4, "For you"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1f
    const/4 v10, 0x0

    const-string v4, "More like what you watched"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_20
    const/4 v10, 0x0

    const v0, 0xa4d5f79

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    goto/16 :goto_12

    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {v17 .. v17}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lez7;

    const/16 v18, 0x0

    if-eqz v10, :cond_22

    iget-object v10, v10, Lez7;->a:Ljava/lang/String;

    goto :goto_17

    :cond_22
    move-object/from16 v10, v18

    :goto_17
    invoke-virtual {v12, v6}, Lzq2;->g(I)Z

    move-result v6

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v19, v6

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v19, :cond_23

    if-eq v10, v6, :cond_23

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    const/16 v7, 0xc

    goto/16 :goto_1f

    :cond_23
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    check-cast v7, Lez7;

    move-object/from16 v19, v8

    iget-object v8, v7, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lw62;->r(Ljava/lang/String;)Luf5;

    move-result-object v8

    if-nez v8, :cond_24

    move-object/from16 v8, v19

    move-object/from16 v7, v21

    goto :goto_18

    :cond_24
    move-object/from16 v22, v1

    iget-object v1, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_25

    invoke-static {v1, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_26

    :cond_25
    if-nez v8, :cond_27

    :cond_26
    move-object v8, v5

    :cond_27
    invoke-static {v1, v4, v8}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_28

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    move-object/from16 v7, v21

    move-object/from16 v1, v22

    goto :goto_18

    :cond_29
    move-object/from16 v21, v7

    move-object/from16 v19, v8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x4

    if-lt v8, v10, :cond_2d

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    move-object/from16 v16, v4

    const/16 v4, 0x3a

    invoke-static {v4, v10, v5}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4, v10, v10}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_1a

    :sswitch_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "channels"

    goto :goto_1c

    :sswitch_1
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "subs"

    goto :goto_1c

    :sswitch_2
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "related"

    goto :goto_1c

    :sswitch_3
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_1a

    :sswitch_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :goto_1a
    goto :goto_1b

    :cond_2a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2b

    const-string v4, "picked"

    goto :goto_1c

    :cond_2b
    :goto_1b
    move-object/from16 v4, v18

    :goto_1c
    invoke-static {v8, v4}, Lk91;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_1d
    move-object/from16 v4, v16

    goto :goto_19

    :cond_2d
    move-object/from16 v16, v4

    goto :goto_1d

    :cond_2e
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v4, Lxu6;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v7, 0xc

    invoke-static {v1, v7}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lxu6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    const/16 v7, 0xc

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxu6;

    iget-object v4, v4, Lxu6;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lez7;

    iget-object v9, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    invoke-static {v5, v1}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_20

    :cond_31
    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_32
    :goto_22
    if-ge v4, v1, :cond_33

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v8, v5

    check-cast v8, Lez7;

    iget-object v8, v8, Lez7;->a:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    sget-object v0, Lyp;->a:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0, v12}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_34

    invoke-static {v12}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Llk1;

    invoke-virtual/range {p1 .. p1}, Lk17;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v4, v11, 0x1c00

    const/16 v5, 0x800

    if-eq v4, v5, :cond_36

    and-int/lit16 v4, v11, 0x1000

    if-eqz v4, :cond_35

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_35
    const/4 v4, 0x0

    goto :goto_23

    :cond_36
    const/4 v4, 0x1

    :goto_23
    or-int/2addr v1, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    if-eq v4, v6, :cond_37

    move-object v1, v2

    move-object v0, v4

    move-object/from16 v4, v18

    goto :goto_24

    :cond_37
    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lf03;

    const/4 v5, 0x0

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lf03;-><init>(Ldr3;Llk1;Lop2;Lyi1;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lcq2;

    invoke-static {v1, v13, v0, v12}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v6, :cond_3a

    :cond_39
    new-instance v3, Lu31;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Lu31;-><init>(Ldr3;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v13, v3

    check-cast v13, Lmp2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v6, :cond_3c

    :cond_3b
    new-instance v3, Lg03;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v4, v2}, Lg03;-><init>(Ldr3;Lyi1;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object v14, v3

    check-cast v14, Lop2;

    move/from16 v20, v7

    move-object v7, v0

    new-instance v0, Lvy;

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    move-object v2, v1

    move v1, v8

    move-object v6, v10

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    move/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lvy;-><init>(ZLdr3;Lsc1;Lar;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V

    const v1, -0xf73463d

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v0, 0x6008

    and-int/lit8 v1, v11, 0xe

    or-int/2addr v0, v1

    shr-int/lit8 v11, v11, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int v6, v0, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object v5, v12

    move-object v2, v13

    move-object v3, v14

    invoke-static/range {v0 .. v6}, Lgp8;->g(Lar;Lop2;Lmp2;Lop2;Lsc1;Lzq2;I)V

    goto :goto_25

    :cond_3d
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_25
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_3e

    new-instance v0, Lrz2;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lrz2;-><init>(Lar;Lk17;ZLop2;Lsc1;Lop2;IB)V

    goto/16 :goto_d

    :cond_3e
    return-void

    :sswitch_data_0
    .sparse-switch
        0xd6c -> :sswitch_4
        0x1b251 -> :sswitch_3
        0x1b899 -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x2e9352 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Lk17;Lar;ZLop2;ZLsc1;Lop2;Lzq2;I)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v15, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lar;->a:Lwg;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x5dabe0c5

    invoke-virtual {v15, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p8, v2

    move/from16 v3, p2

    invoke-virtual {v15, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    move/from16 v9, p4

    invoke-virtual {v15, v9}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v7, p6

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x80000

    :goto_4
    or-int/2addr v2, v5

    const v5, 0x92493

    and-int/2addr v5, v2

    const v6, 0x92492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v15, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvk7;->d:Ly62;

    invoke-virtual {v15, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/high16 v6, 0x70000

    const/4 v10, 0x3

    if-ne v5, v10, :cond_6

    invoke-virtual {v0}, Lar;->f()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5dc974cd

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v5, v1, 0xe

    or-int/lit8 v5, v5, 0x38

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v5, v10

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v5, v2

    or-int/lit16 v5, v5, 0x6000

    and-int/2addr v1, v6

    or-int/2addr v5, v1

    move-object v1, v7

    move v7, v5

    move-object v5, v1

    move-object/from16 v1, p0

    move v2, v3

    move-object v3, v4

    move-object v6, v15

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lk03;->d(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V

    invoke-virtual {v15, v8}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    const v0, 0x5dc97c82

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const/16 v0, 0x46

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x6

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0xf

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v16, v0, v1

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v17, v2, 0xe

    const/16 v18, 0x794c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    invoke-static/range {v0 .. v18}, Lgp8;->e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lqz2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqz2;-><init>(Lk17;Lar;ZLop2;ZLsc1;Lop2;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final f(Lar;Ljava/lang/String;Ljava/util/List;FLzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-object/from16 v5, p4

    const v0, -0x1a4a4d34

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v5, v3}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v6, :cond_4

    move v4, v13

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lyp;->a:Ly62;

    invoke-virtual {v5, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x3

    invoke-static {v12, v6, v5}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v14

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v6, v15, :cond_5

    invoke-static {v5}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Llk1;

    if-eqz v4, :cond_6

    const/high16 v7, 0x437a0000    # 250.0f

    goto :goto_5

    :cond_6
    const/high16 v7, 0x43960000    # 300.0f

    :goto_5
    iget-object v12, v1, Lar;->b:Lg97;

    iget-object v12, v12, Lg97;->c:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    invoke-virtual {v12}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->F:Z

    new-instance v11, Lxo;

    invoke-direct {v11, v4, v6, v14, v9}, Lxo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x3b058161

    invoke-static {v4, v11, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v6, v11

    move v11, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lk03;->c(Ljava/lang/String;FLcq2;Lzq2;II)V

    move v6, v3

    move-object v7, v5

    invoke-static {v6, v8}, Lxb9;->a(FI)Lke5;

    move-result-object v8

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v2, v4, v13, v3}, Lrr;-><init>(FZLsr;)V

    and-int/lit16 v3, v0, 0x380

    const/16 v4, 0x100

    if-eq v3, v4, :cond_7

    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    move v3, v13

    :goto_6
    invoke-virtual {v7, v11}, Lzq2;->f(F)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v9, :cond_8

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    or-int/2addr v3, v13

    invoke-virtual {v7, v12}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    if-eq v0, v15, :cond_9

    move-object v9, v2

    goto :goto_7

    :cond_9
    new-instance v0, Lg40;

    const/4 v5, 0x2

    move-object v3, v1

    move-object v9, v2

    move-object v1, v10

    move v2, v11

    move v4, v12

    invoke-direct/range {v0 .. v5}, Lg40;-><init>(Ljava/lang/Object;FLjava/lang/Object;ZB)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lop2;

    move-object v3, v9

    const/16 v9, 0x6000

    const/16 v10, 0xe9

    move-object v7, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v8

    move-object v1, v14

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lhs0;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final g(Lar;FLzq2;I)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, 0x7bfce378

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v7, v1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_3

    move v3, v15

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v3, Lapp/tubehaus/data/Settings;->C0:Z

    if-nez v4, :cond_10

    iget-boolean v4, v3, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v4, :cond_10

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v3, :cond_10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_4

    new-instance v3, Lk17;

    invoke-direct {v3}, Lk17;-><init>()V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lk17;

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v12, :cond_5

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v14

    goto :goto_3

    :cond_5
    move v5, v15

    :goto_3
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lzt2;

    const/4 v5, 0x0

    invoke-direct {v6, v3, v0, v5, v11}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcq2;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v6, v7, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lk17;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lyz2;

    invoke-direct {v3, v0, v1, v10, v15}, Lyz2;-><init>(Lar;FIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_8
    sget-object v5, Lyp;->a:Ly62;

    invoke-virtual {v7, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    sub-float v8, v1, v10

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v11, v8, v10}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v8

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v10, v9, v7, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v7, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_9

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->c()Lgd7;

    move-result-object v8

    iget-object v8, v8, Lgd7;->b:Lf73;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v6, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    move v10, v5

    move-object v11, v6

    sget-wide v5, Lvk7;->a:J

    move v12, v2

    move-object v2, v8

    const/16 v8, 0x1b0

    move-object/from16 v18, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v16, v11

    move-object/from16 v27, v18

    const/high16 v13, 0x3f800000    # 1.0f

    move v11, v10

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lmm2;->j:Lmm2;

    const-wide v2, -0x402ccccccccccccdL    # -0.3

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v2

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move-object/from16 v28, v16

    new-instance v5, Ljn3;

    invoke-direct {v5, v13, v15}, Ljn3;-><init>(FZ)V

    invoke-interface {v4, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x3feac

    move v6, v11

    move-wide/from16 v39, v2

    move v3, v12

    move-wide/from16 v11, v39

    const-string v2, "Shorts"

    move v13, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v36, 0x4

    const v24, 0x186006

    move-object/from16 v23, p2

    move/from16 v38, v30

    move/from16 v1, v31

    move-object/from16 v37, v32

    move/from16 v0, v36

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    move-object/from16 v13, p0

    if-eq v1, v0, :cond_a

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v27

    if-nez v14, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    new-instance v2, Lwq;

    const/16 v5, 0x10

    invoke-direct {v2, v13, v5}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lmp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lvs8;->d:Lsc1;

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v7, v9

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    move/from16 v14, p1

    const/4 v15, 0x2

    invoke-static {v14, v15}, Lxb9;->a(FI)Lke5;

    move-result-object v4

    new-instance v5, Lrr;

    new-instance v3, Lxc;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v5, v6, v2, v3}, Lrr;-><init>(FZLsr;)V

    const/high16 v20, 0x41b00000    # 22.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v28

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move/from16 v6, v38

    invoke-virtual {v7, v6}, Lzq2;->j(Z)Z

    move-result v8

    if-eq v1, v0, :cond_d

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    or-int/2addr v8, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    new-instance v1, Lh40;

    move-object/from16 v10, v37

    invoke-direct {v1, v10, v6, v13, v0}, Lh40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v1

    check-cast v9, Lop2;

    const/16 v11, 0x6006

    const/16 v12, 0xea

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    move/from16 v10, p3

    goto :goto_6

    :cond_10
    move-object v13, v0

    move v14, v1

    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lyz2;

    move/from16 v10, p3

    const/4 v2, 0x0

    invoke-direct {v1, v13, v14, v10, v2}, Lyz2;-><init>(Lar;FIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_11
    move-object v13, v0

    move v14, v1

    move v15, v11

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lyz2;

    invoke-direct {v1, v13, v14, v10, v15}, Lyz2;-><init>(Lar;FIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final h(Lar;FLzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    const v1, -0x7db8e77e

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v4, v2}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v26, v1, v3

    and-int/lit8 v1, v26, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v3, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v4, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->b:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Taste;

    iget-object v3, v3, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v3, :cond_3

    if-ne v5, v12, :cond_b

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Taste;

    iget-object v1, v1, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpl-double v13, v13, v15

    if-lez v13, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, Lfn1;

    const/16 v6, 0xd

    invoke-direct {v1, v6}, Lfn1;-><init>(B)V

    invoke-static {v3, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v10

    :cond_7
    :goto_5
    if-ge v6, v1, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v10

    :cond_8
    if-ge v15, v14, :cond_9

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-static {v13, v8, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v8, v13, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v13, 0x8

    if-ne v8, v13, :cond_7

    :cond_a
    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v5

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, Lzz2;

    invoke-direct {v3, v0, v2, v7, v10}, Lzz2;-><init>(Lar;FIB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    return-void

    :cond_c
    const-string v1, "Your interests"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lo8;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v5}, Lo8;-><init>(Lar;B)V

    const v5, -0x52276d73

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 v5, v26, 0x70

    or-int/lit16 v5, v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lk03;->c(Ljava/lang/String;FLcq2;Lzq2;II)V

    move v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v4}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v5

    invoke-static {v2, v5, v10}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v5, v13, v11, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->l:Lcf0;

    const/4 v14, 0x6

    invoke-static {v5, v6, v4, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    if-eqz v15, :cond_d

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x6ecdf795

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    const-string v5, "#"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->m:Llk7;

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v8

    invoke-static {v3, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-static {v4}, Lvk7;->g(Lzq2;)J

    move-result-wide v14

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v8, v14, v15, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v18

    and-int/lit8 v8, v26, 0xe

    const/4 v10, 0x4

    if-eq v8, v10, :cond_e

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    move v8, v11

    :goto_8
    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_f

    if-ne v14, v12, :cond_10

    :cond_f
    new-instance v14, Lx70;

    invoke-direct {v14, v9, v0, v2}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v14

    check-cast v22, Lmp2;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8, v13, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v8, v3

    const-wide/16 v3, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v0, v28

    move-object/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move v10, v0

    move-object/from16 v4, v22

    move-object/from16 v3, v28

    move-object/from16 v12, v31

    move/from16 v13, v32

    move/from16 v9, v33

    const/4 v11, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_11
    move v0, v10

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_12
    move v0, v11

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lzz2;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v7, p3

    invoke-direct {v2, v3, v4, v7, v0}, Lzz2;-><init>(Lar;FIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final i(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v1, 0x56b60c87    # 1.0008246E14f

    invoke-virtual {v10, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v11, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v10, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v11, 0x180

    move/from16 v12, p2

    if-nez v2, :cond_7

    invoke-virtual {v10, v12}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_a

    and-int/lit16 v2, v11, 0x1000

    if-nez v2, :cond_8

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_9

    const/16 v2, 0x800

    goto :goto_7

    :cond_9
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v13, p4

    if-nez v2, :cond_c

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x4000

    goto :goto_8

    :cond_b
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    if-nez v2, :cond_f

    const/high16 v2, 0x40000

    and-int/2addr v2, v11

    if-nez v2, :cond_d

    invoke-virtual {v10, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_d
    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    if-eqz v2, :cond_e

    const/high16 v2, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v2, 0x10000

    :goto_a
    or-int/2addr v1, v2

    :cond_f
    move v14, v1

    const v1, 0x12493

    and-int/2addr v1, v14

    const v2, 0x12492

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v10, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v6, Lez7;

    if-eqz v15, :cond_11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/16 v16, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :cond_13
    :goto_d
    if-ge v15, v6, :cond_14

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    move-object v3, v7

    check-cast v3, Lez7;

    iget-object v5, v3, Lez7;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean v3, v3, Lez7;->k:Z

    if-nez v3, :cond_13

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_15
    :goto_e
    if-ge v5, v3, :cond_16

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    check-cast v15, Lez7;

    iget-object v15, v15, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v2, v1, Lapp/tubehaus/data/Settings;->X:Ljava/util/List;

    const-string v3, "shorts"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->V0:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2, v10}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_17

    invoke-static {v10}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v5

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Llk1;

    invoke-virtual {v8}, Lk17;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    and-int/lit16 v3, v14, 0x1c00

    move/from16 v21, v1

    const/16 v1, 0x800

    if-eq v3, v1, :cond_19

    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_18

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const/16 v20, 0x0

    goto :goto_f

    :cond_19
    move/from16 v20, v16

    :goto_f
    or-int v19, v19, v20

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v5

    const/4 v5, 0x0

    if-nez v19, :cond_1a

    if-eq v1, v6, :cond_1a

    move-object/from16 v18, v7

    move-object v7, v6

    goto :goto_10

    :cond_1a
    new-instance v1, Lf03;

    move-object/from16 v18, v6

    const/4 v6, 0x1

    move-object/from16 v22, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v22

    invoke-direct/range {v1 .. v6}, Lf03;-><init>(Ldr3;Llk1;Lop2;Lyi1;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v1, Lcq2;

    invoke-static {v2, v0, v1, v10}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v7, :cond_1c

    :cond_1b
    new-instance v1, Lu31;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lu31;-><init>(Ldr3;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v17, v1

    check-cast v17, Lmp2;

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v7, :cond_1e

    :cond_1d
    new-instance v1, Lg03;

    move/from16 v0, v16

    invoke-direct {v1, v2, v5, v0}, Lg03;-><init>(Ldr3;Lyi1;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v16, v1

    check-cast v16, Lop2;

    new-instance v0, Lc03;

    move-object/from16 v5, p0

    move-object v1, v2

    move v7, v12

    move-object v2, v13

    move v4, v15

    move-object/from16 v3, v18

    move/from16 v6, v21

    invoke-direct/range {v0 .. v7}, Lc03;-><init>(Ldr3;Lsc1;Ljava/util/ArrayList;ZLar;ZZ)V

    const v1, -0x474273f3

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    and-int/lit8 v0, v14, 0xe

    const/16 v1, 0x6008

    or-int/2addr v1, v0

    shr-int/lit8 v14, v14, 0xc

    and-int/lit8 v14, v14, 0x70

    or-int v6, v1, v14

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v5, v10

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lgp8;->g(Lar;Lop2;Lmp2;Lop2;Lsc1;Lzq2;I)V

    goto :goto_11

    :cond_1f
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_11
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lrz2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lrz2;-><init>(Lar;Lk17;ZLop2;Lsc1;Lop2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final j(Lns4;Ljava/lang/Object;Lzq2;I)Lns4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Lad4;->a(F)Lhk;

    move-result-object v0

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lhk;

    invoke-virtual {p2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lrn;

    const/4 p3, 0x2

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p3}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcq2;

    invoke-static {v2, p2, p1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v1, :cond_5

    :cond_4
    new-instance p3, Lon;

    const/16 p1, 0x8

    invoke-direct {p3, v0, p1}, Lon;-><init>(Lhk;B)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lop2;

    invoke-static {p0, p3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method
