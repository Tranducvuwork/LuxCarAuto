.class public final Lo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lo31;->a:B

    iput-object p1, p0, Lo31;->b:Ljava/util/List;

    iput-object p2, p0, Lo31;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo31;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lo31;->a:B

    iput-object p1, p0, Lo31;->b:Ljava/util/List;

    iput-object p2, p0, Lo31;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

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

    iget-object v5, v0, Lo31;->c:Ljava/lang/Object;

    check-cast v5, Lop2;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const/16 v6, 0x30

    and-int/2addr v4, v6

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v8, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v3, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lo31;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz;

    const v2, 0x49789064    # 1018118.25f

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    iget-object v2, v1, Loz;->b:Ljava/lang/String;

    iget-object v4, v1, Loz;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v11, v8, :cond_6

    :cond_5
    new-instance v11, Lj30;

    invoke-direct {v11, v5, v1, v10}, Lj30;-><init>(Lop2;Loz;B)V

    invoke-virtual {v3, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lmp2;

    sget-object v12, Lks4;->b:Lks4;

    const/4 v5, 0x0

    invoke-static {v12, v2, v5, v11, v7}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    invoke-static {v7, v5, v3, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_7

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v0, Lo31;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v12, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    if-eqz v0, :cond_8

    sget-wide v14, Lvm5;->a:J

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    const/high16 v10, 0x40200000    # 2.5f

    invoke-static {v12, v10, v14, v15, v0}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    invoke-interface {v2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v14, v3, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_6
    invoke-static {v11, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v4, v0, v3, v6}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    iget-object v1, v1, Loz;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v2, 0xc

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v7, v2, Ly91;->q:J

    const/16 v26, 0x6180

    const v27, 0x3afe8

    move v2, v9

    move-wide/from16 v28, v7

    move-wide v8, v5

    move-wide/from16 v5, v28

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object/from16 v24, v3

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    move-object v1, v3

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo31;->a:B

    sget-object v2, Lks4;->b:Lks4;

    sget-object v4, Lzm8;->c:Lpr;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lmm3;->d0:Loh3;

    sget-object v8, Lle1;->a:Lyy8;

    sget-object v9, Lmu7;->a:Lmu7;

    iget-object v10, v0, Lo31;->b:Ljava/util/List;

    const/16 v11, 0x92

    const/16 v13, 0x20

    iget-object v3, v0, Lo31;->c:Ljava/lang/Object;

    const/16 v17, 0x10

    const/4 v12, 0x4

    const/4 v15, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    iget-object v5, v0, Lo31;->d:Ljava/lang/Object;

    const/16 v20, 0x30

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v3, Lmp2;

    check-cast v5, Lar;

    and-int/lit8 v21, v16, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v18, v12

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v16, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v16

    :goto_1
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v13, v17

    :cond_2
    or-int v18, v18, v13

    :cond_3
    move/from16 v0, v18

    and-int/lit16 v13, v0, 0x93

    if-eq v13, v11, :cond_4

    move v11, v14

    goto :goto_2

    :cond_4
    move v11, v15

    :goto_2
    and-int/2addr v0, v14

    invoke-virtual {v2, v0, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La41;

    const v1, 0x54eb00b9

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x43200000    # 160.0f

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lvk7;->b(F)Llc6;

    move-result-object v11

    invoke-static {v1, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v20

    invoke-virtual {v2, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    if-ne v11, v8, :cond_6

    :cond_5
    new-instance v11, Let;

    invoke-direct {v11, v5, v0, v3, v12}, Let;-><init>(Ljava/lang/Object;La41;Lmp2;B)V

    invoke-virtual {v2, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v24, v11

    check-cast v24, Lmp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v4, v3, v2, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, La41;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v1, -0x4b407ae2

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, La41;->c:Ljava/lang/String;

    invoke-static {v10, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const v4, 0x3fe38e39

    invoke-static {v3, v4, v15}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object/from16 v1, v24

    :goto_4
    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object v1, v2

    const v2, -0x1ccdc04f

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v2, v0, La41;->a:Ljava/lang/String;

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->k:Llk7;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v22

    const/16 v44, 0x6180

    const v45, 0x1affc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x30

    move-object/from16 v42, v1

    move-object/from16 v21, v2

    move-object/from16 v41, v4

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-wide v4, v0, La41;->b:J

    invoke-static {v4, v5}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->a:J

    const/16 v44, 0x0

    const v45, 0x1fffa

    const/16 v22, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    move-object/from16 v41, v0

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_9
    move-object v1, v2

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lo31;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, Lxp5;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_b

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v12, 0x2

    :cond_a
    or-int/2addr v12, v4

    goto :goto_7

    :cond_b
    move v12, v4

    :goto_7
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_d

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v17, v13

    :cond_c
    or-int v12, v12, v17

    :cond_d
    and-int/lit16 v0, v12, 0x93

    if-eq v0, v11, :cond_e

    move v0, v14

    goto :goto_8

    :cond_e
    move v0, v15

    :goto_8
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v2, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ly17;

    const v0, 0x2c2a1d27

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    move-object/from16 v21, v5

    check-cast v21, Lar;

    invoke-virtual {v3}, Lxp5;->C()I

    move-result v0

    if-ne v1, v0, :cond_f

    move/from16 v24, v14

    goto :goto_9

    :cond_f
    move/from16 v24, v15

    :goto_9
    invoke-virtual {v3}, Lxp5;->C()I

    move-result v0

    if-le v1, v0, :cond_15

    const v0, 0x2c2b2b30

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v12, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v13, :cond_10

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    and-int/lit8 v4, v12, 0x30

    if-ne v4, v13, :cond_12

    :cond_11
    move v4, v14

    goto :goto_a

    :cond_12
    move v4, v15

    :goto_a
    or-int/2addr v0, v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v8, :cond_14

    :cond_13
    new-instance v4, Lj65;

    invoke-direct {v4, v3, v1, v15}, Lj65;-><init>(Lxp5;IB)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v0, v4

    check-cast v0, Lmp2;

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    move-object/from16 v25, v0

    goto :goto_b

    :cond_15
    const v0, 0x2c2b91df

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    const/16 v25, 0x0

    :goto_b
    invoke-virtual {v2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v12, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v13, :cond_16

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    and-int/lit8 v12, v12, 0x30

    if-ne v12, v13, :cond_18

    :cond_17
    move v4, v14

    goto :goto_c

    :cond_18
    move v4, v15

    :goto_c
    or-int/2addr v0, v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    new-instance v4, Lj65;

    invoke-direct {v4, v3, v1, v14}, Lj65;-><init>(Lxp5;IB)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v26, v4

    check-cast v26, Lmp2;

    const/16 v28, 0x8

    const/16 v29, 0x4

    const/16 v23, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v29}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1b
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_d
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, Ljava/util/ArrayList;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1d

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v12, 0x2

    :cond_1c
    or-int/2addr v12, v4

    goto :goto_e

    :cond_1d
    move v12, v4

    :goto_e
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_1f

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v17, v13

    :cond_1e
    or-int v12, v12, v17

    :cond_1f
    and-int/lit16 v0, v12, 0x93

    if-eq v0, v11, :cond_20

    move v0, v14

    goto :goto_f

    :cond_20
    move v0, v15

    :goto_f
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v2, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ly17;

    const v0, 0x36832beb

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    move-object v0, v5

    check-cast v0, Lar;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v12, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v13, :cond_21

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    and-int/lit8 v12, v12, 0x30

    if-ne v12, v13, :cond_23

    :cond_22
    move v6, v14

    goto :goto_10

    :cond_23
    move v6, v15

    :goto_10
    or-int/2addr v4, v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_24

    if-ne v6, v8, :cond_25

    :cond_24
    new-instance v6, Lex4;

    check-cast v5, Lar;

    invoke-direct {v6, v5, v3, v1, v14}, Lex4;-><init>(Lar;Ljava/util/ArrayList;IB)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v26, v6

    check-cast v26, Lmp2;

    const/16 v28, 0x8

    const/16 v29, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v0

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v29}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_26
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_11
    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, Ljb;

    move-object v6, v5

    check-cast v6, Lar;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_28

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v12, 0x2

    :cond_27
    or-int/2addr v12, v4

    goto :goto_12

    :cond_28
    move v12, v4

    :goto_12
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_2a

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move/from16 v17, v13

    :cond_29
    or-int v12, v12, v17

    :cond_2a
    and-int/lit16 v0, v12, 0x93

    if-eq v0, v11, :cond_2b

    move v0, v14

    goto :goto_13

    :cond_2b
    move v0, v15

    :goto_13
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v2, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly17;

    const v4, -0x6836cec

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    move-object/from16 v21, v5

    check-cast v21, Lar;

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v4, v6, Lar;->z:Lxp5;

    invoke-virtual {v4}, Lxp5;->B()Ly17;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v4, v4, Ly17;->a:Ljava/lang/String;

    goto :goto_14

    :cond_2c
    const/4 v4, 0x0

    :goto_14
    iget-object v5, v0, Ly17;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v12, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v13, :cond_2d

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    and-int/lit8 v12, v12, 0x30

    if-ne v12, v13, :cond_2f

    :cond_2e
    move v5, v14

    goto :goto_15

    :cond_2f
    move v5, v15

    :goto_15
    or-int/2addr v4, v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    if-ne v5, v8, :cond_31

    :cond_30
    new-instance v5, Ly40;

    invoke-direct {v5, v6, v3, v1, v14}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v26, v5

    check-cast v26, Lmp2;

    const/16 v28, 0x8

    const/16 v29, 0x10

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v29}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_32
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_16
    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v5, Lar;

    check-cast v3, Lez7;

    and-int/lit8 v19, v16, 0x6

    if-nez v19, :cond_34

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v12, 0x2

    :cond_33
    or-int v12, v16, v12

    goto :goto_17

    :cond_34
    move/from16 v12, v16

    :goto_17
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_36

    invoke-virtual {v4, v1}, Lzq2;->g(I)Z

    move-result v0

    if-nez v0, :cond_35

    move/from16 v13, v17

    :cond_35
    or-int/2addr v12, v13

    :cond_36
    and-int/lit16 v0, v12, 0x93

    if-eq v0, v11, :cond_37

    move v0, v14

    goto :goto_18

    :cond_37
    move v0, v15

    :goto_18
    and-int/2addr v12, v14

    invoke-virtual {v4, v12, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, 0xec6174

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/PlaylistData;

    iget-object v10, v0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_38

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_38
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Meta;

    iget-object v11, v11, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v12, v3, Lez7;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    move v10, v14

    goto :goto_19

    :cond_3a
    move v10, v15

    :goto_19
    invoke-static {v2, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4, v10}, Lzq2;->j(Z)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3b

    if-ne v6, v8, :cond_3c

    :cond_3b
    new-instance v6, Lgu3;

    invoke-direct {v6, v5, v1, v3, v10}, Lgu3;-><init>(Lar;Ljava/lang/String;Lez7;Z)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v25, v6

    check-cast v25, Lmp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    move/from16 v12, v20

    invoke-static {v11, v6, v4, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v11, v4, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_3d

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_3d
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1a
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4, v10}, Lzq2;->j(Z)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3e

    if-ne v6, v8, :cond_3f

    :cond_3e
    new-instance v6, Lhu3;

    invoke-direct {v6, v5, v1, v3, v10}, Lhu3;-><init>(Lar;Ljava/lang/String;Lez7;Z)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v22, v6

    check-cast v22, Lop2;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v4

    move/from16 v21, v10

    invoke-static/range {v21 .. v27}, Lcx7;->a(ZLop2;Lns4;ZLt51;Lzq2;I)V

    iget-object v0, v0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    const/16 v44, 0x6180

    const v45, 0x3affe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v42, v26

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_40
    move-object v0, v4

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1b
    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Lar;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_42

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/4 v12, 0x2

    :cond_41
    or-int/2addr v12, v4

    :goto_1c
    const/16 v20, 0x30

    goto :goto_1d

    :cond_42
    move v12, v4

    goto :goto_1c

    :goto_1d
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_44

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-nez v0, :cond_43

    move/from16 v13, v17

    :cond_43
    or-int/2addr v12, v13

    :cond_44
    and-int/lit16 v0, v12, 0x93

    if-eq v0, v11, :cond_45

    move v0, v14

    goto :goto_1e

    :cond_45
    move v0, v15

    :goto_1e
    and-int/2addr v12, v14

    invoke-virtual {v2, v12, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    const v1, -0x4b2d433e

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v2, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_46

    if-ne v3, v8, :cond_47

    :cond_46
    new-instance v3, Lr8;

    const/4 v1, 0x5

    invoke-direct {v3, v0, v5, v15, v1}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v23, v3

    check-cast v23, Lmp2;

    iget-object v0, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v27}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_48
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1f
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v12, p3

    check-cast v12, Lzq2;

    move-object/from16 v21, p4

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    check-cast v3, Lop2;

    check-cast v5, Lhw;

    move/from16 v46, v14

    iget-wide v13, v5, Lhw;->a:J

    and-int/lit8 v23, v21, 0x6

    if-nez v23, :cond_4a

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v16, 0x4

    goto :goto_20

    :cond_49
    const/16 v16, 0x2

    :goto_20
    or-int v16, v21, v16

    :goto_21
    const/16 v20, 0x30

    goto :goto_22

    :cond_4a
    move/from16 v16, v21

    goto :goto_21

    :goto_22
    and-int/lit8 v21, v21, 0x30

    if-nez v21, :cond_4c

    invoke-virtual {v12, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v22, 0x20

    goto :goto_23

    :cond_4b
    move/from16 v22, v17

    :goto_23
    or-int v16, v16, v22

    :cond_4c
    move/from16 v0, v16

    and-int/lit16 v15, v0, 0x93

    if-eq v15, v11, :cond_4d

    move/from16 v11, v46

    goto :goto_24

    :cond_4d
    const/4 v11, 0x0

    :goto_24
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0, v11}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj1;

    const v1, -0x4fa34b68

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lbj1;->d:Ljava/util/ArrayList;

    iget-object v10, v0, Lbj1;->c:Ljava/lang/String;

    invoke-static {v1}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj1;

    invoke-static {v0}, Lg51;->q(Lbj1;)I

    move-result v11

    invoke-static {v2, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    const/4 v6, 0x0

    move-object/from16 v47, v9

    const/high16 v9, 0x40400000    # 3.0f

    move-object/from16 v22, v10

    move/from16 v10, v46

    invoke-static {v15, v6, v9, v10}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v15

    invoke-static {v6, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    if-lez v11, :cond_4e

    const v15, -0x3c60011e    # -319.99127f

    invoke-virtual {v12, v15}, Lzq2;->d0(I)V

    invoke-static {v12}, Lc40;->T(Lzq2;)J

    move-result-wide v15

    :goto_25
    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    move-wide v9, v15

    goto :goto_26

    :cond_4e
    const v15, -0x3c5ffdf4

    invoke-virtual {v12, v15}, Lzq2;->d0(I)V

    invoke-static {v12}, Lc40;->T(Lzq2;)J

    move-result-wide v9

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v15, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v15

    goto :goto_25

    :goto_26
    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v6, v9, v10, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v23

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4f

    if-ne v9, v8, :cond_50

    :cond_4f
    new-instance v9, Lr8;

    const/4 v6, 0x3

    invoke-direct {v9, v3, v0, v6}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v27, v9

    check-cast v27, Lmp2;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v6, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v9, v6, v12, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    move/from16 p3, v11

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    move/from16 p4, v10

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_51

    invoke-virtual {v12, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_27

    :cond_51
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_27
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v12, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-wide/from16 v48, v13

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lg81;->b:Ldf0;

    move-object/from16 p4, v1

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move-object v14, v4

    move-object/from16 v27, v5

    iget-wide v4, v12, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v5

    move-object/from16 v16, v14

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 v18, v6

    iget-boolean v6, v12, Lzq2;->S:Z

    if-eqz v6, :cond_52

    invoke-virtual {v12, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_28

    :cond_52
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_28
    invoke-static {v10, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v12, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Lbj1;->e:Landroid/graphics/Bitmap;

    iget-boolean v4, v0, Lbj1;->i:Z

    const/high16 v24, 0x42500000    # 52.0f

    const/16 v26, 0xc00

    move-object/from16 v21, v1

    move/from16 v23, v4

    move-object/from16 v25, v12

    invoke-static/range {v21 .. v26}, Lg51;->c(Landroid/graphics/Bitmap;Ljava/lang/String;ZFLzq2;I)V

    move-object/from16 v1, v25

    sget-object v4, Lg81;->k:Ldf0;

    sget-object v5, Loj0;->a:Loj0;

    invoke-virtual {v5, v2, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    move-object v12, v5

    invoke-static {v1}, Lc40;->S(Lzq2;)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v14, v1, Lzq2;->S:Z

    if-eqz v14, :cond_53

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_29

    :cond_53
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_29
    invoke-static {v10, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v5, v27

    const/16 v4, 0x30

    invoke-static {v5, v3, v1, v4}, Lg51;->a(Lhw;FLzq2;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v1, v4}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v4, Led6;->a:Led6;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v5, v3}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    sget-object v3, Lg81;->p:Lbf0;

    move-object/from16 v14, v16

    const/4 v5, 0x0

    invoke-static {v14, v3, v1, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move-object/from16 p2, v15

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v15, v1, Lzq2;->S:Z

    if-eqz v15, :cond_54

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2a

    :cond_54
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2a
    invoke-static {v10, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    const/16 v5, 0x30

    invoke-static {v9, v3, v1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    invoke-virtual {v1}, Lzq2;->h0()V

    move-object/from16 v16, v12

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_55

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2b

    :cond_55
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2b
    invoke-static {v10, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v1, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lc40;->V(Lzq2;)J

    move-result-wide v23

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v26

    if-lez p3, :cond_56

    sget-object v5, Lmm2;->j:Lmm2;

    :goto_2c
    move-object/from16 v28, v5

    move-object/from16 v21, v22

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    goto :goto_2d

    :cond_56
    sget-object v5, Lmm2;->h:Lmm2;

    goto :goto_2c

    :goto_2d
    invoke-virtual {v4, v2, v5, v6}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v22

    const/16 v44, 0x6180

    const v45, 0x3afa8

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move/from16 v5, v19

    invoke-static {v2, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v1, v6}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v5, v0, Lbj1;->f:J

    const-wide/16 v14, 0x0

    cmp-long v12, v5, v14

    const-string v14, ""

    if-gtz v12, :cond_57

    move-object/from16 v17, v14

    move-object/from16 v21, v17

    goto :goto_2e

    :cond_57
    invoke-static {v5, v6}, Lg51;->n(J)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lg51;->n(J)J

    move-result-wide v21

    cmp-long v12, v17, v21

    if-nez v12, :cond_58

    invoke-static {v5, v6}, Lg51;->m(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    move-object/from16 v17, v14

    goto :goto_2e

    :cond_58
    new-instance v12, Ljava/text/SimpleDateFormat;

    const-string v15, "dd/MM"

    move-object/from16 v17, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v12, v15, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    :goto_2e
    if-lez p3, :cond_59

    const v5, 0x3caf01dc

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    move-wide/from16 v23, v48

    goto :goto_2f

    :cond_59
    const/4 v14, 0x0

    const v5, 0x3caf033e

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    invoke-static {v1}, Lc40;->U(Lzq2;)J

    move-result-wide v5

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    move-wide/from16 v23, v5

    :goto_2f
    const/16 v5, 0xc

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v26

    if-lez p3, :cond_5a

    sget-object v5, Lmm2;->h:Lmm2;

    :goto_30
    move-object/from16 v28, v5

    goto :goto_31

    :cond_5a
    sget-object v5, Lmm2;->f:Lmm2;

    goto :goto_30

    :goto_31
    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v1, v5}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v12, 0x30

    invoke-static {v9, v3, v1, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_5b

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_32

    :cond_5b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_32
    invoke-static {v10, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez p4, :cond_5c

    const v0, -0x1dae8ab0

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    move v3, v14

    move-object/from16 v21, v17

    goto :goto_34

    :cond_5c
    move-object/from16 v3, p4

    iget-object v5, v3, Laj1;->a:Ljava/lang/String;

    iget-object v14, v3, Laj1;->b:Ljava/lang/String;

    iget-boolean v3, v3, Laj1;->d:Z

    const-string v6, ": "

    if-eqz v3, :cond_5d

    const v0, -0x21fd591b

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10015f

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    :goto_33
    move-object/from16 v21, v14

    goto :goto_34

    :cond_5d
    const/4 v3, 0x0

    iget-boolean v0, v0, Lbj1;->i:Z

    if-eqz v0, :cond_5e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5e

    const v0, -0x21fd49d4

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_33

    :cond_5e
    const v0, -0x21fd40ee

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_33

    :goto_34
    if-lez p3, :cond_5f

    const v0, -0x21fd341f

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Lc40;->V(Lzq2;)J

    move-result-wide v5

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    :goto_35
    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    move-wide/from16 v23, v5

    goto :goto_36

    :cond_5f
    const v0, -0x21fd310b

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Lc40;->U(Lzq2;)J

    move-result-wide v5

    goto :goto_35

    :goto_36
    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v26

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v5, v6}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v22

    const/16 v44, 0x6180

    const v45, 0x3afe8

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-lez p3, :cond_62

    const v0, -0x1da61abb

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v0, v1, v1, v2}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v12, v16

    invoke-static {v0, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-object/from16 v4, p2

    move-wide/from16 v2, v48

    invoke-static {v0, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v5, v1, Lzq2;->S:Z

    if-eqz v5, :cond_60

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_37

    :cond_60
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_37
    invoke-static {v10, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v13, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v0, 0x9

    move/from16 v2, p3

    if-le v2, v0, :cond_61

    const-string v0, "9+"

    :goto_38
    move-object/from16 v21, v0

    goto :goto_39

    :cond_61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :goto_39
    sget-wide v23, Lq91;->c:J

    const/16 v0, 0xb

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v26

    sget-object v28, Lmm2;->j:Lmm2;

    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186180

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_3a

    :cond_62
    const/4 v6, 0x1

    const/4 v14, 0x0

    const v0, -0x1da040ec

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    :goto_3a
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_3b

    :cond_63
    move-object/from16 v47, v9

    move-object v1, v12

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3b
    return-object v47

    :pswitch_7
    move-object/from16 v47, v9

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_65

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const/4 v15, 0x4

    goto :goto_3c

    :cond_64
    const/4 v15, 0x2

    :goto_3c
    or-int/2addr v15, v4

    :goto_3d
    const/16 v20, 0x30

    goto :goto_3e

    :cond_65
    move v15, v4

    goto :goto_3d

    :goto_3e
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_67

    invoke-virtual {v2, v1}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v12, 0x20

    goto :goto_3f

    :cond_66
    move/from16 v12, v17

    :goto_3f
    or-int/2addr v15, v12

    :cond_67
    and-int/lit16 v0, v15, 0x93

    if-eq v0, v11, :cond_68

    const/4 v0, 0x1

    :goto_40
    const/16 v46, 0x1

    goto :goto_41

    :cond_68
    const/4 v0, 0x0

    goto :goto_40

    :goto_41
    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v2, v15, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu6;

    const v1, -0x63d378f8

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    check-cast v5, Lar;

    check-cast v3, Lop2;

    const/16 v1, 0x48

    invoke-static {v5, v0, v3, v2, v1}, Lx31;->n(Lar;Lyu6;Lop2;Lzq2;I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    goto :goto_42

    :cond_69
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_42
    return-object v47

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
