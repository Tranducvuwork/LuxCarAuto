.class public abstract Ldt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Luf5;

    const-string v1, "title"

    const-string v2, "Title"

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v2, "views"

    const-string v3, "View count"

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "date"

    const-string v4, "Upload date"

    invoke-direct {v2, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "channel"

    const-string v5, "Channel"

    invoke-direct {v3, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "subscribers"

    const-string v6, "Subscriber count"

    invoke-direct {v4, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "subscribe"

    const-string v7, "Subscribe button"

    invoke-direct {v5, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "likes"

    const-string v8, "Like and dislike"

    invoke-direct {v6, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v8, "later"

    const-string v9, "Watch later"

    invoke-direct {v7, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Luf5;

    const-string v9, "save"

    const-string v10, "Save to playlist"

    invoke-direct {v8, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luf5;

    const-string v10, "share"

    const-string v11, "Share"

    invoke-direct {v9, v10, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Luf5;

    const-string v11, "download"

    const-string v12, "Download"

    invoke-direct {v10, v11, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Luf5;

    const-string v12, "description"

    const-string v13, "Description"

    invoke-direct {v11, v12, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v11}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldt6;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lgd7;Ljava/lang/String;Lzq2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x6cb65e94

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v11, 0x12

    const/4 v3, 0x0

    if-eq v2, v11, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v7, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v6, v4, v6, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v5, v4, v7, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v13, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static {v15}, Lvk7;->b(F)Llc6;

    move-result-object v15

    invoke-static {v2, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v15, Lba1;->a:Ly62;

    invoke-virtual {v7, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    move/from16 v16, v11

    iget-wide v11, v15, Ly91;->G:J

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v2, v11, v12, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v11, Lg81;->f:Ldf0;

    invoke-static {v11, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v11, v7, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    invoke-static {v9, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v8, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lgd7;->a:Lf73;

    invoke-static {v13, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v7}, Lvk7;->f(Lzq2;)J

    move-result-wide v5

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v2, v7

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v11

    sget-object v14, Lmm2;->k:Lmm2;

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v15

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v13

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    const v5, 0x186030

    or-int v23, v10, v5

    const/16 v24, 0x0

    const v25, 0x3feac

    move/from16 v17, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-wide v6, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    move-wide v10, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lfd6;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4}, Lfd6;-><init>(Lgd7;Ljava/lang/String;I)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final b(Lv01;ZZLmp2;Lzq2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p4

    const v0, 0x22e80a08

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ly91;

    const/high16 v14, 0x41400000    # 12.0f

    if-eqz p2, :cond_4

    const/high16 v3, 0x41900000    # 18.0f

    goto :goto_4

    :cond_4
    move v3, v14

    :goto_4
    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v15

    if-eqz v2, :cond_5

    const v3, 0x90dc172

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-static {v8}, Lvk7;->g(Lzq2;)J

    move-result-wide v3

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    const v3, 0x90dc4f8

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    iget-wide v3, v13, Ly91;->F:J

    goto :goto_5

    :cond_6
    const v3, 0x90dc873

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    sget-wide v3, Lq91;->f:J

    :goto_5
    const/16 v5, 0x96

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v12, v6, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/16 v8, 0x30

    const/16 v9, 0xc

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v9}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v16

    sget-object v3, Lks4;->b:Lks4;

    if-eqz p2, :cond_7

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    goto :goto_6

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    :goto_6
    shl-int/lit8 v0, v0, 0x3

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x2

    const/4 v5, 0x0

    const v6, 0x3f75c28f    # 0.96f

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v0, v3

    move-object v3, v4

    move-object v4, v15

    invoke-static/range {v3 .. v10}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v3

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq91;

    iget-wide v4, v4, Lq91;->a:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v15

    if-eqz p2, :cond_8

    const/high16 v3, 0x41300000    # 11.0f

    move/from16 v16, v3

    goto :goto_7

    :cond_8
    move/from16 v16, v14

    :goto_7
    if-eqz p2, :cond_9

    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v18, v3

    goto :goto_8

    :cond_9
    move/from16 v18, v14

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_a

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_9
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v1, Lv01;->b:Lgd7;

    if-eqz v2, :cond_b

    iget-object v3, v3, Lgd7;->b:Lf73;

    goto :goto_a

    :cond_b
    iget-object v3, v3, Lgd7;->a:Lf73;

    :goto_a
    if-eqz p2, :cond_c

    const/high16 v4, 0x41880000    # 17.0f

    goto :goto_b

    :cond_c
    const/high16 v4, 0x41a00000    # 20.0f

    :goto_b
    invoke-static {v0, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    if-eqz v2, :cond_d

    const v4, -0x3e5b128e

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-static {v8}, Lvk7;->f(Lzq2;)J

    move-result-wide v6

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_d
    const v4, -0x3e5b10c4

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    iget-wide v6, v13, Ly91;->s:J

    :goto_c
    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    iget-object v3, v1, Lv01;->c:Ljava/lang/String;

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_e

    const/16 v3, 0xd

    :goto_d
    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_e

    :cond_e
    const/16 v3, 0xe

    goto :goto_d

    :goto_e
    sget-object v10, Lmm2;->h:Lmm2;

    if-eqz v2, :cond_f

    iget-wide v3, v13, Ly91;->q:J

    :goto_f
    move-wide v12, v3

    goto :goto_10

    :cond_f
    iget-wide v3, v13, Ly91;->s:J

    goto :goto_f

    :goto_10
    if-eqz p2, :cond_10

    const/high16 v14, 0x40e00000    # 7.0f

    :cond_10
    move v4, v14

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v26, 0x6180

    const v27, 0x3afa8

    const/4 v7, 0x0

    move v0, v11

    const/4 v11, 0x0

    move-wide v5, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v3, v9

    move-wide v8, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v24, p4

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_11
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lmm0;

    const/4 v6, 0x3

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmm0;-><init>(Ljava/lang/Object;ZZLmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final c(ILop2;Lzq2;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v2, Lfs4;->h:Lqd1;

    sget-object v15, Lfs4;->j:Lqd1;

    const v4, -0x506799e8

    invoke-virtual {v8, v4}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v4, p4

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p0, v5

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x100

    if-eqz v7, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_3

    move v7, v13

    goto :goto_3

    :cond_3
    move v7, v12

    :goto_3
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v8, v11, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v8}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v11, v14, :cond_4

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v7, v5, 0x70

    if-ne v7, v9, :cond_5

    move v7, v13

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    or-int v16, v16, v7

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_6

    if-eq v7, v14, :cond_6

    move-object v9, v7

    move-object v10, v11

    move-object/from16 v18, v14

    const/4 v7, 0x0

    move-object/from16 v11, p3

    goto :goto_5

    :cond_6
    new-instance v9, Lzt2;

    move-object v7, v14

    const/16 v14, 0x1a

    const/4 v13, 0x0

    move-object/from16 v18, v7

    move-object v10, v11

    const/4 v7, 0x0

    move-object/from16 v11, p3

    invoke-direct/range {v9 .. v14}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Lcq2;

    invoke-static {v9, v8, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v13, 0x42500000    # 52.0f

    invoke-static {v9, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v9

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v8, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->n:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v9, v13, v14, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    invoke-static {v6, v12, v7}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v6

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v6, v9, v12, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    new-instance v9, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x1

    invoke-direct {v9, v13, v14, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->m:Lcf0;

    const/16 v13, 0x36

    invoke-static {v9, v12, v8, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v12, v8, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_7

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    invoke-static {v15, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v1, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x412a8b16

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv01;

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v18

    if-nez v7, :cond_8

    if-ne v9, v13, :cond_9

    :cond_8
    new-instance v9, Les6;

    const/4 v7, 0x1

    invoke-direct {v9, v10, v6, v7}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lop2;

    invoke-static {v9}, Lpb9;->r(Lop2;)Lns4;

    move-result-object v7

    sget-object v9, Lg81;->b:Ldf0;

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    move/from16 v17, v5

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 v19, v10

    iget-boolean v10, v8, Lzq2;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_8
    invoke-static {v15, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v1, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v6, Lv01;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v17

    and-int/lit16 v7, v4, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-eq v9, v13, :cond_c

    const/4 v7, 0x1

    goto :goto_a

    :cond_c
    new-instance v9, Lps6;

    const/4 v7, 0x1

    invoke-direct {v9, v3, v6, v7}, Lps6;-><init>(Lop2;Lv01;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, Lmp2;

    move/from16 v16, v7

    move-object v7, v9

    const/16 v9, 0x180

    move/from16 v17, v4

    move-object v4, v6

    const/4 v6, 0x1

    move/from16 v10, v16

    invoke-static/range {v4 .. v9}, Ldt6;->b(Lv01;ZZLmp2;Lzq2;I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    move-object/from16 v18, v13

    move/from16 v5, v17

    move-object/from16 v10, v19

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_e
    move-object/from16 v11, p3

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lks2;

    const/16 v5, 0x1b

    move/from16 v4, p0

    move-object/from16 v1, p4

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/util/List;Ljava/lang/Object;Lop2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final d(ZZLsc1;Lzq2;I)V
    .locals 11

    const v0, 0x3a797e46

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lzq2;->j(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {p3, p0}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {p3, p1}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x3fb09344

    invoke-virtual {p3, v3}, Lzq2;->d0(I)V

    invoke-virtual {p3, v0}, Lzq2;->s(Z)V

    sget-object v0, Lyp;->a:Ly62;

    invoke-virtual {p3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_5

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    :goto_5
    const/4 v3, 0x0

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v0, v3, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    new-instance v0, Ljq0;

    const/16 v2, 0x12

    invoke-direct {v0, p2, v2}, Ljq0;-><init>(Lsc1;B)V

    const v2, -0x13c7a495

    invoke-static {v2, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int v10, v0, v1

    move v5, p0

    move v6, p1

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Lq49;->e(ZZLns4;Lsc1;Lzq2;I)V

    goto :goto_6

    :cond_6
    move v5, p0

    move v6, p1

    move-object v9, p3

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Ln54;

    invoke-direct {p1, v5, v6, p2, p4}, Ln54;-><init>(ZZLsc1;I)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final e(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, -0x672970dc

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_4

    const-string v0, ""

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lly4;

    const/4 v0, 0x3

    invoke-static {v3, v0, v9}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v2

    check-cast v6, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    new-instance v11, Lv01;

    sget-object v2, Lfd7;->r0:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    const-string v4, "Display & theme"

    const-string v12, "Theme, text size, tabs"

    const-string v13, "display"

    invoke-direct {v11, v13, v2, v4, v12}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lv01;

    sget-object v2, Lfd7;->C0:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    const-string v4, "Language & region"

    const-string v13, "The app\'s language, the region of videos"

    const-string v14, "language"

    invoke-direct {v12, v14, v2, v4, v13}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lv01;

    sget-object v2, Lfd7;->D0:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    const-string v4, "Player & playback"

    const-string v14, "Speed, autoplay, captions, background play"

    const-string v15, "player"

    invoke-direct {v13, v15, v2, v4, v14}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lv01;

    sget-object v2, Lfd7;->P:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    const-string v4, "Quality"

    const-string v15, "Resolution, mobile data, video codec"

    move-object/from16 v20, v0

    const-string v0, "quality"

    invoke-direct {v14, v0, v2, v4, v15}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lv01;

    invoke-static {}, Lfd7;->q()Lgd7;

    move-result-object v0

    const-string v2, "Music"

    const-string v4, "Sound only, lyrics"

    move-object/from16 v21, v3

    const-string v3, "music"

    invoke-direct {v15, v3, v0, v2, v4}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lv01;

    sget-object v2, Lfd7;->E0:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    const-string v3, "Feeds & focus"

    const-string v4, "Home, Shorts, thumbnails, what\'s under the video"

    move-object/from16 v22, v5

    const-string v5, "focus"

    invoke-direct {v0, v5, v2, v3, v4}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lv01;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object v3

    const-string v4, "Home page"

    const-string v5, "Continue watching, Shorts, your interests, its rows"

    move-object/from16 v16, v0

    const-string v0, "home"

    invoke-direct {v2, v0, v3, v4, v5}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lv01;

    sget-object v3, Lfd7;->w0:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    const-string v4, "Your data"

    const-string v5, "History, import and export, TubeHaus server"

    move-object/from16 v17, v2

    const-string v2, "data"

    invoke-direct {v0, v2, v3, v4, v5}, Lv01;-><init>(Ljava/lang/String;Lgd7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    filled-new-array/range {v11 .. v19}, [Lv01;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    :goto_3
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v9}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Llk1;

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    sget-object v12, Lg81;->c:Ldf0;

    new-instance v0, Lwh0;

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v7}, Lwh0;-><init>(Ljava/util/HashMap;Llk1;Ldr3;Ljava/util/List;Lly4;Lly4;Lar;)V

    const v1, 0x6c43870e

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc36

    const/4 v5, 0x4

    move-object v3, v9

    move-object v0, v11

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lkx;

    invoke-direct {v1, v7, v8, v10}, Lkx;-><init>(Lar;Ljava/lang/String;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final f(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3bdb76a0

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->U1:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    const v1, 0x57d03b49

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    invoke-static {p0, p2, v2}, Lxi9;->m(Lar;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lya;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    :goto_3
    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    const v1, 0x57d09922

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    iget-object v1, p0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x57d105e0

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p1, p2, v2}, Ldt6;->e(Lar;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lya;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lya;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static final g(Lar;Ljava/lang/String;Ldr3;Ljava/util/Map;Lns4;ILop2;Lzq2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const v0, -0x7739155f

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v2, v12, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :cond_4
    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    move-object/from16 v6, p2

    :cond_6
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit8 v7, v13, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v9, p3

    goto :goto_5

    :cond_7
    move-object/from16 v9, p3

    invoke-virtual {v11, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_4

    :cond_8
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit8 v10, v13, 0x20

    const/high16 v15, 0x30000

    if-eqz v10, :cond_a

    or-int/2addr v0, v15

    :cond_9
    move-object/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/2addr v15, v12

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v11, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v16, 0x10000

    :goto_6
    or-int v0, v0, v16

    :goto_7
    and-int/lit8 v16, v13, 0x40

    move-object/from16 v17, v3

    if-eqz v16, :cond_c

    const/high16 v18, 0x180000

    or-int v0, v0, v18

    move/from16 v8, p5

    goto :goto_9

    :cond_c
    move/from16 v8, p5

    invoke-virtual {v11, v8}, Lzq2;->g(I)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v19, 0x80000

    :goto_8
    or-int v0, v0, v19

    :goto_9
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_e

    const/high16 v21, 0xc00000

    or-int v0, v0, v21

    move-object/from16 v5, p6

    goto :goto_b

    :cond_e
    move-object/from16 v5, p6

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x400000

    :goto_a
    or-int v0, v0, v22

    :goto_b
    const v22, 0x492493

    and-int v4, v0, v22

    const v14, 0x492492

    if-eq v4, v14, :cond_10

    const/4 v4, 0x1

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v11, v14, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v11}, Lzq2;->Z()V

    and-int/lit8 v4, p8, 0x1

    const/4 v14, 0x3

    sget-object v12, Lle1;->a:Lyy8;

    if-eqz v4, :cond_12

    invoke-virtual {v11}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v11}, Lzq2;->X()V

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_11

    and-int/lit16 v0, v0, -0x1c01

    :cond_11
    move-object v3, v5

    :goto_d
    move v4, v8

    move-object v5, v9

    move-object/from16 v16, v15

    move-object v15, v6

    goto :goto_e

    :cond_12
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    invoke-static {v4, v14, v11}, Lm59;->h(IILzq2;)Ldr3;

    move-result-object v6

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    if-eqz v7, :cond_14

    move-object/from16 v9, v17

    :cond_14
    if-eqz v10, :cond_15

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    move-object v15, v4

    :cond_15
    if-eqz v16, :cond_16

    const/4 v8, 0x0

    :cond_16
    if-eqz v3, :cond_11

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_17

    new-instance v3, Lgq6;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lgq6;-><init>(B)V

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lop2;

    goto :goto_d

    :goto_e
    invoke-virtual {v11}, Lzq2;->t()V

    iget-object v6, v1, Lar;->b:Lg97;

    iget-object v7, v1, Lar;->a:Lwg;

    iget-object v6, v6, Lg97;->c:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-static {v6, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_18

    invoke-static/range {v17 .. v17}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v6

    check-cast v9, Lly4;

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v6, 0x870

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v6, 0x5a0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v6, 0x438

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v6, 0x2d0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v6, 0x1e0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v6, 0x168

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v6, 0xf0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v6, 0x90

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    filled-new-array/range {v26 .. v34}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyp;->a:Ly62;

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_19

    invoke-virtual {v7}, Lwg;->b()Lrh;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq82;->a:Lq82;

    invoke-virtual {v11, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v7, v14

    check-cast v7, Ljava/util/List;

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v2, 0x7

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v14, v2}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v14

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    and-int/lit8 v3, v0, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    or-int v2, p3, v2

    and-int/lit16 v3, v0, 0x380

    move/from16 p3, v0

    const/16 v0, 0x100

    if-ne v3, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    or-int/2addr v2, v0

    and-int/lit8 v0, p3, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1d

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_12

    :cond_1d
    const/4 v3, 0x1

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, p3, v3

    move/from16 p4, v0

    const/high16 v0, 0x100000

    if-ne v3, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v2, v0

    const v0, 0xe000

    and-int v0, p3, v0

    const/16 v3, 0x4000

    if-eq v0, v3, :cond_1f

    const/4 v0, 0x0

    goto :goto_14

    :cond_1f
    const/4 v0, 0x1

    :goto_14
    or-int/2addr v2, v0

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v0}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v6}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    if-eq v0, v12, :cond_20

    move-object/from16 v23, p2

    move/from16 v18, p3

    move/from16 v19, p4

    move/from16 v22, v4

    move-object/from16 v21, v5

    goto :goto_15

    :cond_20
    new-instance v0, Lts6;

    move-object/from16 v2, p1

    move/from16 v18, p3

    move/from16 v19, p4

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v10}, Lts6;-><init>(Lop2;Ljava/lang/String;Lar;ILjava/util/Map;ZLjava/util/List;Lly4;Lly4;Ljava/util/List;)V

    move-object/from16 v23, v1

    move/from16 v22, v4

    move-object/from16 v21, v5

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_15
    move-object v7, v0

    check-cast v7, Lop2;

    shr-int/lit8 v0, v18, 0xf

    const/16 v1, 0xe

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v18, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v13, v1

    move-object v2, v14

    move-object v1, v15

    move-object v14, v8

    move-object v15, v9

    move-object v8, v11

    move-object/from16 v11, p0

    move v9, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b

    const/16 v3, 0xd

    const/16 v4, 0x1c

    const/16 v5, 0xb

    const/16 v6, 0x38

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v1, "libsync"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d16529

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    new-instance v0, Lrs6;

    const/16 v4, 0xc

    invoke-direct {v0, v15, v4}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lmp2;

    or-int v6, v6, v19

    invoke-static {v11, v0, v8, v6}, Li59;->e(Lar;Lmp2;Lzq2;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    :goto_16
    move-object v11, v8

    goto/16 :goto_19

    :sswitch_1
    const/4 v1, 0x0

    const-string v2, "speed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d2d696

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_22

    new-instance v0, Lpm5;

    invoke-direct {v0, v15, v4}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lmp2;

    new-instance v2, Ln8;

    const/16 v3, 0x19

    invoke-direct {v2, v15, v3}, Ln8;-><init>(Lly4;B)V

    const v3, -0x4d7e2ecc

    invoke-static {v3, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v3, Lms6;

    invoke-direct {v3, v11, v14, v5}, Lms6;-><init>(Lar;Lly4;B)V

    const v4, 0x4bb6d58f    # 2.3964446E7f

    invoke-static {v4, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz29;->l:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_16

    :sswitch_2
    const/4 v1, 0x0

    const-string v2, "erase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d33a07

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_23

    new-instance v0, Lrs6;

    const/4 v2, 0x4

    invoke-direct {v0, v15, v2}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lmp2;

    new-instance v2, Lms6;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v15, v3}, Lms6;-><init>(Lar;Lly4;B)V

    const v3, -0x6db47b8e

    invoke-static {v3, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v3, Ln8;

    invoke-direct {v3, v15, v4}, Ln8;-><init>(Lly4;B)V

    const v4, 0x692d8630

    invoke-static {v4, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz29;->s:Lsc1;

    sget-object v6, Lz29;->t:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_3
    const/4 v1, 0x0

    const-string v3, "clear"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d30039

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    new-instance v0, Lrs6;

    invoke-direct {v0, v15, v1}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lmp2;

    new-instance v3, Lms6;

    const/16 v5, 0xc

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v15, v5}, Lms6;-><init>(Lar;Lly4;B)V

    const v5, 0x2266aad3

    invoke-static {v5, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v5, Ln8;

    invoke-direct {v5, v15, v2}, Ln8;-><init>(Lly4;B)V

    const v2, -0x6b7536f

    invoke-static {v2, v5, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz29;->o:Lsc1;

    sget-object v6, Lz29;->p:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_4
    const/4 v1, 0x0

    const-string v2, "kids"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d0f347

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    new-instance v0, Lrs6;

    const/16 v2, 0xa

    invoke-direct {v0, v15, v2}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lmp2;

    or-int v6, v6, v19

    move-object/from16 v3, p0

    invoke-static {v3, v0, v8, v6}, Lxi9;->n(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_5
    move-object v3, v11

    const/4 v1, 0x0

    const-string v4, "server"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d2cea4

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    new-instance v0, Lpm5;

    invoke-direct {v0, v15, v2}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lmp2;

    or-int v6, v6, v19

    invoke-static {v3, v0, v8, v6}, Ldg9;->b(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_6
    move-object v3, v11

    const/4 v1, 0x0

    const-string v2, "region"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x18b145dd

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_27

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_28

    new-instance v2, Lrs6;

    invoke-direct {v2, v15, v5}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lmp2;

    new-instance v4, Lxs6;

    invoke-direct {v4, v3, v0, v15, v1}, Lxs6;-><init>(Lar;Lly4;Lly4;B)V

    const v5, 0x1324b77a

    invoke-static {v5, v4, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v5, Ln8;

    const/16 v6, 0x1d

    invoke-direct {v5, v15, v6}, Ln8;-><init>(Lly4;B)V

    const v6, -0x15f946c8

    invoke-static {v6, v5, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Lys6;

    invoke-direct {v6, v0, v1}, Lys6;-><init>(Lly4;B)V

    const v0, -0x53a6442b

    invoke-static {v0, v6, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v0, v2

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v3, v5

    sget-object v5, Lz29;->f:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_7
    const/4 v1, 0x0

    const-string v2, "phrase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d16cc8

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_29

    new-instance v0, Lrs6;

    invoke-direct {v0, v15, v3}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lmp2;

    or-int v6, v6, v19

    move-object/from16 v2, p0

    invoke-static {v2, v0, v8, v6}, Li59;->f(Lar;Lmp2;Lzq2;I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_8
    move-object v2, v11

    const/4 v1, 0x0

    const-string v3, "export"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72d178e3

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    new-instance v0, Lrs6;

    invoke-direct {v0, v15, v13}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lmp2;

    new-instance v3, Lys6;

    const/4 v4, 0x3

    invoke-direct {v3, v15, v4}, Lys6;-><init>(Lly4;B)V

    const v4, 0x62d34457

    invoke-static {v4, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v4, Lbt6;

    invoke-direct {v4, v2, v15, v5}, Lbt6;-><init>(Lar;Lly4;B)V

    const v5, -0x3f7b74e

    invoke-static {v5, v4, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz29;->h:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :sswitch_9
    const/4 v1, 0x0

    const-string v2, "takeout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    move-object v11, v8

    goto :goto_18

    :cond_2c
    const v0, 0x72d21507

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    new-instance v0, Lrs6;

    const/16 v2, 0x14

    invoke-direct {v0, v15, v2}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lmp2;

    new-instance v2, Lys6;

    const/4 v3, 0x5

    invoke-direct {v2, v15, v3}, Lys6;-><init>(Lly4;B)V

    const v3, -0x2d47e20a

    invoke-static {v3, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v3, Lm8;

    const/16 v4, 0xf

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v15, v4}, Lm8;-><init>(Lar;Lly4;B)V

    const v4, 0x6bed2251

    invoke-static {v4, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz29;->j:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    move-object/from16 v11, v17

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_2e
    :goto_17
    move-object v11, v8

    const/4 v1, 0x0

    :goto_18
    const v0, -0x1864495f

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    :goto_19
    move-object/from16 v4, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    goto :goto_1a

    :cond_2f
    invoke-virtual {v11}, Lzq2;->X()V

    move-object v7, v5

    move-object v3, v6

    move v6, v8

    move-object v4, v9

    move-object v5, v15

    :goto_1a
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, Lvs6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lvs6;-><init>(Lar;Ljava/lang/String;Ldr3;Ljava/util/Map;Lns4;ILop2;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_30
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c13a699 -> :sswitch_9
        -0x4cd6ec4c -> :sswitch_8
        -0x3af26147 -> :sswitch_7
        -0x37b7d90c -> :sswitch_6
        -0x35fdd0bd -> :sswitch_5
        0x323a6d -> :sswitch_4
        0x5a5b64d -> :sswitch_3
        0x5c492a6 -> :sswitch_2
        0x6890047 -> :sswitch_1
        0x9e8f2a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Best available"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "p"

    invoke-static {p0, v0}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lly4;)Lapp/tubehaus/data/Settings;
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    return-object p0
.end method

.method public static final j(Lar;Lop2;)V
    .locals 0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    invoke-virtual {p0, p1}, Lvh3;->e(Lop2;)V

    return-void
.end method

.method public static final k(Lar;Lzq2;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6570816

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->U1:Z

    if-eqz v1, :cond_2

    const v1, 0x360b869f

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x8

    or-int/2addr v1, v0

    invoke-static {p0, p1, v1}, Lxi9;->m(Lar;Lzq2;I)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lw75;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lw75;-><init>(Lar;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    const v1, 0x360be478

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    iget-object v1, p0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x334ab841

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    const/16 v1, 0x38

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, Ldt6;->e(Lar;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lw75;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lw75;-><init>(Lar;IB)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Display & theme"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "integrations"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Integrations"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Quality"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Music"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "focus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Feeds & focus"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "about"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "About"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "home"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Home page"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Your data"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "wellbeing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Wellbeing"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "system"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "System"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string v0, "player"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Player & playback"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "language"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const-string p0, "Settings"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Language & region"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_b
        -0x3ac1651f -> :sswitch_a
        -0x34e38dd1 -> :sswitch_9
        -0x958cf4f -> :sswitch_8
        0x2eefaa -> :sswitch_7
        0x30f4df -> :sswitch_6
        0x585238d -> :sswitch_5
        0x5d154d8 -> :sswitch_4
        0x636ee25 -> :sswitch_3
        0x26d0c0ff -> :sswitch_2
        0x58a2451f -> :sswitch_1
        0x63a518c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    const-string v3, "{m}"

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    const-string v2, "{h} h {m} min"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    div-long v5, p0, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{h}"

    invoke-static {v2, v6, v5, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "{m} min"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0, v4}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(I)Ljava/lang/String;
    .locals 2

    rem-int/lit16 v0, p0, 0x3e8

    div-int/lit16 p0, p0, 0x3e8

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    div-int/lit8 v0, v0, 0x64

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " s"

    invoke-static {p0, v0}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
