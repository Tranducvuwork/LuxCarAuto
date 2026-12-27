.class public abstract Lxs8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyc1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5ac22003

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxs8;->a:Lsc1;

    return-void
.end method

.method public static final a(ZLmp2;Lzq2;I)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x437f33fd

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->j(Z)Z

    move-result v1

    const/4 v9, 0x4

    if-eqz v1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v2, 0xff2f7bffL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    const-wide v2, 0xff7a5cffL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v6, Lq91;

    invoke-direct {v6, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v4, v6}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lgw3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x7f80000000000000L

    invoke-direct/range {v12 .. v18}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v12, v2, v3}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    const/high16 v3, 0x41b00000    # 22.0f

    move v4, v3

    move v3, v12

    goto :goto_3

    :cond_3
    const/high16 v3, 0x41800000    # 16.0f

    move v4, v2

    :goto_3
    invoke-static {v4, v3, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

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

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lmc9;->c()Lf73;

    move-result-object v1

    sget-wide v3, Lq91;->c:J

    if-eqz v0, :cond_5

    const/high16 v2, 0x41c00000    # 24.0f

    :cond_5
    invoke-static {v11, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v7, 0xc30

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v1, 0x7f10051b

    invoke-static {v12, v1, v6, v6, v11}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    const/16 v2, 0x13

    :goto_5
    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    goto :goto_6

    :cond_6
    const/16 v2, 0x17

    goto :goto_5

    :goto_6
    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0x180180

    move-object/from16 v22, p2

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_7
    move-object v6, v7

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lp6;

    move/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v3, p3

    const/4 v12, 0x4

    invoke-direct {v1, v2, v5, v3, v12}, Lp6;-><init>(ZLmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lf6;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x8d74568

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lf6;->i:Lg46;

    invoke-static {v3, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_3

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v4, 0x0

    if-nez v6, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, Lgw0;

    invoke-direct {v0, v1, v4}, Lgw0;-><init>(Lf6;Lyi1;)V

    invoke-virtual {v5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcq2;

    sget-object v6, Lmu7;->a:Lmu7;

    invoke-static {v0, v5, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const-string v0, ""

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v0

    check-cast v8, Lly4;

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const-wide v6, 0xff13203aL

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v2, Lq91;

    invoke-direct {v2, v6, v7}, Lq91;-><init>(J)V

    const-wide v6, 0xff070b14L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v10, Lq91;

    invoke-direct {v10, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v2, v10}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lgw3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7f800000

    invoke-direct/range {v10 .. v16}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v2, 0x6

    invoke-static {v0, v10, v4, v2}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    new-instance v6, Lop3;

    const/4 v11, 0x7

    move-object/from16 v10, p2

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lop3;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x5d57fd12

    invoke-static {v0, v6, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_3

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lbj;

    const/16 v5, 0xd

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final c(Lar;Lapp/tubehaus/data/People;Lzq2;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x78bb75df

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v12, v9, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v4, v9, :cond_3

    invoke-static {v12}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v4

    :cond_3
    check-cast v4, Lok2;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_4

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v9, :cond_5

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lly4;

    iget-object v14, v6, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    const-string v32, ""

    if-eqz v15, :cond_6

    invoke-static/range {v32 .. v32}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_6
    move-object/from16 v33, v14

    check-cast v33, Ljava/util/List;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v12, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    move-object/from16 v18, v9

    iget-wide v8, v7, Ly91;->n:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v14, v8, v9, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->e:Lsu4;

    const/16 v14, 0x36

    invoke-static {v9, v8, v12, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v9, v12, Lzq2;->S:Z

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_7

    invoke-virtual {v12, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v7, "Who\'s watching?"

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x22

    invoke-static/range {v20 .. v20}, Lio8;->k(I)J

    move-result-wide v20

    move-object/from16 v22, v14

    sget-object v14, Lmm2;->h:Lmm2;

    const/16 v30, 0x0

    const v31, 0x3ffae

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v29, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v13

    move-wide/from16 v12, v20

    const-wide/16 v20, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move-object/from16 v42, v27

    const/16 v27, 0x0

    move/from16 v43, v29

    const v29, 0x186000

    move-object/from16 v0, v37

    move-object/from16 v37, v4

    move-object v4, v0

    move-object/from16 v28, p2

    move/from16 v35, v1

    move-object/from16 v45, v34

    move-object/from16 v6, v36

    move-object/from16 v1, v38

    move-object/from16 v44, v39

    move-object/from16 v3, v40

    move-object/from16 v2, v42

    move/from16 v0, v43

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v28

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v2, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v12, v7}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v7, Lrr;

    new-instance v8, Lxc;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lxc;-><init>(B)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-direct {v7, v9, v0, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->l:Lcf0;

    const/4 v9, 0x6

    invoke-static {v7, v8, v12, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_4
    invoke-static {v3, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v4, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x2416282e

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    move-object/from16 v4, v32

    :goto_6
    move-object/from16 v5, p0

    goto :goto_7

    :cond_9
    const-string v4, ":"

    invoke-static {v3, v4, v3}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    invoke-static {v5, v3}, Ls89;->i(Lar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Ls89;->i(Lar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p1

    iget-object v3, v6, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    move v9, v0

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    :goto_8
    iget-object v3, v6, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v3, v37

    invoke-static {v2, v3}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v15

    move-object v10, v15

    goto :goto_9

    :cond_b
    move-object/from16 v3, v37

    move-object v10, v2

    :goto_9
    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v45

    if-nez v11, :cond_c

    if-eq v13, v14, :cond_c

    move-object/from16 v15, v41

    goto :goto_a

    :cond_c
    new-instance v13, La51;

    move-object/from16 v15, v41

    const/4 v11, 0x2

    invoke-direct {v13, v4, v15, v11}, La51;-><init>(Ljava/lang/String;Lly4;B)V

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v13, Lmp2;

    move-object v11, v13

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lxs8;->d(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V

    move-object/from16 v37, v3

    move-object/from16 v45, v14

    move-object/from16 v41, v15

    goto :goto_5

    :cond_d
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v3, v37

    move-object/from16 v15, v41

    move-object/from16 v14, v45

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    const-string v1, "Add a person"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_e

    new-instance v1, Lqz6;

    const/16 v4, 0x1b

    move-object/from16 v7, v44

    invoke-direct {v1, v7, v4}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    move-object/from16 v7, v44

    :goto_b
    move-object v11, v1

    check-cast v11, Lmp2;

    const/16 v13, 0x6d86

    move-object/from16 v44, v7

    const-string v7, "+"

    const/4 v9, 0x0

    move-object v10, v2

    move-object/from16 v1, v44

    invoke-static/range {v7 .. v13}, Lxs8;->d(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_f

    new-instance v2, Lyy;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v0}, Lyy;-><init>(Lok2;Lyi1;B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcq2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v2, v12, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x37b4ea54

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    and-int/lit8 v2, v35, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_10

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v7, 0x0

    goto :goto_c

    :cond_10
    move v7, v0

    :goto_c
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_11

    if-ne v3, v14, :cond_12

    :cond_11
    new-instance v3, Lv7;

    const/16 v4, 0x11

    invoke-direct {v3, v5, v1, v4}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lmp2;

    const/16 v1, 0x8

    or-int/2addr v1, v2

    invoke-static {v5, v3, v12, v1}, Ls89;->b(Lar;Lmp2;Lzq2;I)V

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    const v1, 0x41193181

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_14

    new-instance v2, Lqz6;

    const/16 v3, 0x1c

    invoke-direct {v2, v15, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lmp2;

    and-int/lit8 v3, v35, 0xe

    const/4 v7, 0x4

    if-eq v3, v7, :cond_15

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    move v7, v4

    goto :goto_f

    :cond_15
    move v7, v0

    :goto_f
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_16

    if-ne v0, v14, :cond_17

    :cond_16
    new-instance v0, Lv7;

    const/16 v4, 0x12

    invoke-direct {v0, v5, v15, v4}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lmp2;

    const/16 v4, 0x188

    or-int/2addr v4, v3

    move/from16 v7, p3

    move-object v3, v0

    move-object v0, v5

    move v5, v4

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Ls89;->e(Lar;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_10

    :cond_18
    move/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_10
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Ldh6;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v6, v7, v3}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Lzq2;I)V
    .locals 32

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v5, 0x37c483c0

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_6

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v1, 0x6000

    move-object/from16 v14, p4

    if-nez v7, :cond_8

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_5

    :cond_7
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v9

    :goto_6
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v7, v8, :cond_a

    invoke-static {v0}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_a
    check-cast v7, Lmx4;

    const/4 v8, 0x6

    invoke-static {v7, v0, v8}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v30

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v4, v8}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Lvk7;->b(F)Llc6;

    move-result-object v11

    invoke-static {v8, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v15, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v31, v9

    move-object v9, v7

    move/from16 v7, v31

    invoke-static/range {v8 .. v15}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    sget-object v10, Lg81;->q:Lbf0;

    sget-object v11, Lzm8;->c:Lpr;

    const/16 v12, 0x30

    invoke-static {v11, v10, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_b

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v8, 0x42dc0000    # 110.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v8, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, -0xdcd81a5

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    sget-wide v17, Lq91;->c:J

    move-wide/from16 v3, v17

    goto :goto_8

    :cond_c
    const v9, -0xdcd7cf6

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v3, v9, Ly91;->G:J

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    :goto_8
    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v8, v3, v4, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v0, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    invoke-static {v13, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v12, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v3, 0x2c

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v10

    sget-object v12, Lmm2;->j:Lmm2;

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-wide v3, Lq91;->b:J

    :goto_a
    move-wide v7, v3

    goto :goto_b

    :cond_e
    sget-wide v3, Lvk7;->c:J

    goto :goto_a

    :goto_b
    and-int/lit8 v6, v6, 0xe

    const v3, 0x186000

    or-int v27, v6, v3

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    const-wide/16 v14, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    if-eqz p2, :cond_f

    const-string v6, " \ud83d\udd12"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_f
    move-object v6, v2

    :goto_c
    const/16 v7, 0x12

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v7

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    move v11, v4

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-interface/range {v30 .. v30}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lmm2;->h:Lmm2;

    :goto_d
    move-object v12, v4

    goto :goto_e

    :cond_10
    sget-object v4, Lmm2;->f:Lmm2;

    goto :goto_d

    :goto_e
    const/16 v28, 0x6180

    const v29, 0x3afac

    move-wide v10, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6030

    move-object/from16 v26, v0

    move v0, v5

    move-object v5, v6

    move-object v6, v3

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_11
    move-object v3, v0

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lr12;

    const/4 v7, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lr12;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLns4;Lmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    :try_start_0
    sget v2, Lu04;->a:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Llm;->E(Landroid/location/LocationManager;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const-string v2, "network"

    invoke-virtual {p0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "gps"

    invoke-virtual {p0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v2, Lpa6;

    invoke-direct {v2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v3, p0, Lpa6;

    if-eqz v3, :cond_2

    move-object p0, v2

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method
