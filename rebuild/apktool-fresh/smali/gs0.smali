.class public final synthetic Lgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lgs0;->a:B

    iput-boolean p1, p0, Lgs0;->b:Z

    iput-object p2, p0, Lgs0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgs0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v6, v4

    invoke-virtual {v13, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-static {v6, v5, v13, v8, v7}, Lpv0;->p(Lns4;ZLzq2;II)V

    invoke-static {v1, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    new-instance v7, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v4, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->q:Lbf0;

    const/16 v10, 0x36

    invoke-static {v7, v9, v13, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v7}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v10, v11, :cond_2

    new-instance v10, Lw74;

    const/16 v12, 0xa

    invoke-direct {v10, v12}, Lw74;-><init>(B)V

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lop2;

    invoke-static {v10}, Lx92;->n(Lop2;)Lca2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lca2;->a(Lca2;)Lca2;

    move-result-object v9

    invoke-static {v3, v7}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_3

    new-instance v10, Lw74;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lw74;-><init>(B)V

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lop2;

    invoke-static {v10}, Lx92;->q(Lop2;)Lbc2;

    move-result-object v10

    invoke-virtual {v7, v10}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v10

    const v14, 0x186c06

    const/16 v15, 0x12

    move v7, v6

    sget-object v6, Lka1;->a:Lka1;

    move v11, v7

    iget-boolean v7, v0, Lgs0;->b:Z

    move v12, v8

    const/4 v8, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    sget-object v12, Lvt8;->a:Lsc1;

    move/from16 v5, v16

    move/from16 v4, v17

    invoke-static/range {v6 .. v15}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    iget-object v0, v0, Lgs0;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v7, 0x16042cb4

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    sget-object v7, Lg81;->r:Lbf0;

    invoke-virtual {v6, v1, v7}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v1

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v1, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v6, Lam5;->b:Lgw3;

    invoke-static {v1, v6, v3, v4}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v5, v3, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    const/16 v1, 0xd

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v11

    move-object/from16 v27, v13

    new-instance v13, Lmm2;

    const/16 v1, 0x226

    invoke-direct {v13, v1}, Lmm2;-><init>(I)V

    sget-wide v8, Lam5;->c:J

    const/16 v29, 0x6180

    const v30, 0x3afa8

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object v6, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v27

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    const v1, 0x16086995

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_6

    const/4 v1, 0x1

    :goto_5
    const/16 v31, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    iget-boolean v1, v0, Lgs0;->b:Z

    if-eqz v1, :cond_7

    const v1, 0x33527741

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v5, v1, Lqn5;->d:J

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    move-wide v6, v5

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    const v3, 0x33527c42

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v5, v3, Ly91;->q:J

    goto :goto_7

    :goto_8
    const/16 v27, 0x6180

    const v28, 0x3afaa

    iget-object v0, v0, Lgs0;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 v25, v4

    move-object v4, v0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_8
    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
