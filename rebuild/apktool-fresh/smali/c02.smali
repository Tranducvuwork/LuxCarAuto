.class public final synthetic Lc02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqv6;Lmp2;Lop2;Ljava/util/List;Lmp2;ILjava/util/List;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lc02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc02;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc02;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc02;->h:Ljava/lang/Object;

    iput-object p4, p0, Lc02;->b:Ljava/util/List;

    iput-object p5, p0, Lc02;->g:Ljava/lang/Object;

    iput p6, p0, Lc02;->c:I

    iput-object p7, p0, Lc02;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lr70;Ljava/util/List;ILv70;Ljg5;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc02;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc02;->b:Ljava/util/List;

    iput p3, p0, Lc02;->c:I

    iput-object p4, p0, Lc02;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc02;->g:Ljava/lang/Object;

    iput-object p6, p0, Lc02;->h:Ljava/lang/Object;

    iput-object p7, p0, Lc02;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc02;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    iget-object v4, v0, Lc02;->h:Ljava/lang/Object;

    iget-object v5, v0, Lc02;->g:Ljava/lang/Object;

    iget-object v6, v0, Lc02;->f:Ljava/lang/Object;

    iget-object v7, v0, Lc02;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lr70;

    move-object v13, v6

    check-cast v13, Lv70;

    move-object v14, v5

    check-cast v14, Ljg5;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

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

    if-eq v1, v3, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v10, Lvz1;

    iget-object v11, v0, Lc02;->b:Ljava/util/List;

    iget v12, v0, Lc02;->c:I

    iget-object v0, v0, Lc02;->d:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lvz1;-><init>(Ljava/util/List;ILv70;Ljg5;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x2e68ce29

    invoke-static {v0, v10, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x1b0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v7, v3, v0, v4, v1}, Lpv0;->m(Lr70;FLsc1;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    check-cast v7, Lqv6;

    check-cast v6, Lmp2;

    check-cast v4, Lop2;

    move-object/from16 v17, v5

    check-cast v17, Lmp2;

    move-object/from16 v5, p1

    check-cast v5, Lka1;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lg81;->f:Ldf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v14, 0x11

    if-eq v5, v3, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v14, v9

    invoke-virtual {v13, v14, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v14, 0x30

    move/from16 v43, v9

    invoke-static {v5, v3, v13, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    move-object/from16 p1, v15

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v15

    sget-object v8, Lks4;->b:Lks4;

    move-object/from16 v44, v2

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    move-object/from16 v45, v6

    iget-boolean v6, v13, Lzq2;->S:Z

    move/from16 v16, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_3

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_3
    invoke-static {v12, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v10, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v8, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v2, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    iget-wide v14, v9, Lqn5;->e:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v2, v14, v15, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    move-object/from16 v14, p1

    move-object/from16 p1, v9

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    move-object/from16 v16, v14

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v13}, Lzq2;->h0()V

    move-object/from16 p3, v3

    iget-boolean v3, v13, Lzq2;->S:Z

    if-eqz v3, :cond_4

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_4
    invoke-static {v12, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v10, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v2, v0, Lc02;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0xe

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v23

    sget-object v25, Lmm2;->j:Lmm2;

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v2, v2, Lqn5;->d:J

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    move-wide/from16 v20, v2

    move-object/from16 v39, v13

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v39

    move/from16 v3, v43

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    iget-object v9, v7, Lqv6;->a:Lr87;

    iget-object v13, v7, Lqv6;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lr87;->a:I

    sget-object v15, Lcq;->a:Lcq;

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v14, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    sget-object v3, Led6;->a:Led6;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v46, v13

    const/4 v13, 0x1

    invoke-virtual {v3, v8, v15, v13}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x41500000    # 13.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    const-wide v20, 0x4030800000000000L    # 16.5

    invoke-static/range {v20 .. v21}, Lio8;->j(D)J

    move-result-wide v23

    sget-object v25, Lmm2;->h:Lmm2;

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v2, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Ly91;

    move-object/from16 v47, v3

    iget-wide v2, v15, Ly91;->q:J

    const v42, 0x3ffa8

    const/16 v22, 0x0

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v39

    sget-object v3, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v3

    move-object/from16 v18, v3

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v14, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v14, 0x7f10070a

    invoke-static {v14, v3, v2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v2, v3, Ly91;->s:J

    const/16 v19, 0x0

    move-wide/from16 v48, v2

    move-object/from16 v3, v16

    move-wide/from16 v15, v48

    move-object/from16 v49, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v39

    move-object/from16 v48, v46

    invoke-static/range {v13 .. v19}, Lws0;->r(Lf73;Ljava/lang/String;JLmp2;Lzq2;I)V

    move-object/from16 v13, v18

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x3

    const/high16 v46, 0x41900000    # 18.0f

    if-eqz v14, :cond_16

    sget-object v2, Lle1;->a:Lyy8;

    if-eq v14, v15, :cond_14

    const v14, -0x1fe3d30d

    invoke-virtual {v13, v14}, Lzq2;->d0(I)V

    sget-object v14, Lr87;->d:Lr87;

    if-ne v9, v14, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    iget-object v14, v7, Lqv6;->c:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    move/from16 p1, v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, Lf02;

    const/4 v15, 0x1

    invoke-direct {v9, v4, v7, v15}, Lf02;-><init>(Lop2;Lqv6;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v9

    check-cast v19, Lop2;

    if-eqz p1, :cond_8

    const v9, 0x7f1006e7

    goto :goto_6

    :cond_8
    const v9, 0x7f1006e8

    :goto_6
    invoke-static {v9, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v29, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move/from16 v23, v29

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v21

    move/from16 v9, v23

    const/16 v31, 0x0

    const/16 v32, 0x7f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0xc00

    move-object/from16 v29, v13

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v32}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    iget-object v0, v0, Lc02;->b:Ljava/util/List;

    if-nez v0, :cond_9

    const v0, -0x5bddefd3

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    :goto_7
    move v9, v15

    goto/16 :goto_f

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b

    const v0, -0x5bddea1f

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    if-eqz p1, :cond_a

    const v0, 0x7f10027f

    goto :goto_8

    :cond_a
    const v0, 0x7f10027e

    :goto_8
    invoke-static {v0, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/16 v8, 0x30

    const/4 v15, 0x0

    invoke-static {v0, v1, v13, v8, v15}, Lws0;->e(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    move-object v14, v8

    const/16 v8, 0x30

    const v15, -0x5bddd411

    invoke-virtual {v13, v15}, Lzq2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v29, v9

    invoke-static/range {v27 .. v32}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    move-object/from16 v15, p3

    invoke-static {v5, v15, v13, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move-object/from16 v18, v14

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_9
    invoke-static {v12, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v10, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x7f1006d5

    invoke-static {v5, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    move-object/from16 v14, v18

    const-wide/high16 v8, 0x402b000000000000L    # 13.5

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v23

    move-object/from16 v9, v49

    invoke-virtual {v13, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->s:J

    const/16 v41, 0x0

    const v42, 0x3ffe8

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6030

    move-object/from16 v18, v5

    move-wide/from16 v20, v8

    move-object/from16 v39, v13

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v47

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v5, v14, v9, v15}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v5

    invoke-static {v13}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5, v8, v9}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v5

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v15, 0x15

    invoke-direct {v9, v15}, Lxc;-><init>(B)V

    const/high16 v15, 0x40400000    # 3.0f

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v8, v15, v0, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v0, Lg81;->l:Lcf0;

    const/4 v9, 0x6

    invoke-static {v8, v0, v13, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_a
    invoke-static {v12, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v10, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x275b6ffc

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz;

    const v8, -0x31bdeb86

    iget-object v9, v5, Loz;->a:Ljava/lang/String;

    invoke-virtual {v13, v8, v9}, Lzq2;->b0(ILjava/lang/Object;)V

    iget-object v8, v5, Loz;->a:Ljava/lang/String;

    move-object/from16 v9, v48

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static {v14, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v15

    if-eqz v8, :cond_e

    move/from16 p0, v8

    move-object/from16 v48, v9

    sget-wide v8, Lvm5;->a:J

    move-object/from16 p1, v0

    invoke-static/range {v46 .. v46}, Lmc6;->b(F)Llc6;

    move-result-object v0

    move-object/from16 v18, v1

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v14, v1, v8, v9, v0}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v8

    goto :goto_c

    :cond_e
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move/from16 p0, v8

    move-object/from16 v48, v9

    move-object v8, v14

    :goto_c
    invoke-interface {v15, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    iget-object v1, v5, Loz;->b:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v2, :cond_10

    :cond_f
    new-instance v9, Lyn;

    const/16 v8, 0x1c

    invoke-direct {v9, v4, v7, v5, v8}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lmp2;

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v1, v15, v9, v8}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    if-eqz p0, :cond_11

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_11
    const/high16 v15, 0x3f000000    # 0.5f

    :goto_d
    invoke-static {v0, v15}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_e
    invoke-static {v12, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v10, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v18

    invoke-static {v1, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Ljs0;

    const/4 v8, 0x2

    invoke-direct {v0, v5, v8}, Ljs0;-><init>(Loz;B)V

    const v5, -0x33f3eb71    # -3.6721212E7f

    invoke-static {v5, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v0, v13, v9}, Lws0;->n(Lsc1;Lzq2;I)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_13
    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    :goto_f
    invoke-virtual {v13, v9}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :cond_14
    const v0, -0x5bde1e7e

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    iget-object v0, v7, Lqv6;->c:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-eq v3, v2, :cond_15

    const/4 v15, 0x0

    goto :goto_10

    :cond_15
    new-instance v3, Lf02;

    const/4 v15, 0x0

    invoke-direct {v3, v4, v7, v15}, Lf02;-><init>(Lop2;Lqv6;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lop2;

    invoke-static {v0, v3, v13, v15}, Lca9;->o(Ljava/lang/String;Lop2;Lzq2;I)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto/16 :goto_16

    :cond_16
    move-object/from16 v2, p3

    move-object v14, v8

    move-object/from16 v4, v47

    move-object/from16 v3, v48

    const v8, -0x5bde844c

    invoke-virtual {v13, v8}, Lzq2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const/high16 v18, 0x41c80000    # 25.0f

    invoke-static/range {v18 .. v18}, Lmc6;->b(F)Llc6;

    move-result-object v15

    invoke-static {v8, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v15

    move-object/from16 v47, v14

    iget-wide v14, v15, Lqn5;->e:J

    move-object/from16 v9, p1

    invoke-static {v8, v14, v15, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    move-object/from16 v9, v45

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static {v8, v15, v15, v9, v14}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    const/high16 v9, 0x42580000    # 54.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v8, v9, v14, v15}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v8, v9, v14, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v5, v2, v13, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v14, v13, Lzq2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v13, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_11
    invoke-static {v12, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v10, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    const v1, 0xb0fd64e

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    new-instance v1, Lz0;

    const/16 v15, 0x15

    invoke-direct {v1, v7, v15}, Lz0;-><init>(Ljava/lang/Object;B)V

    const v2, -0x7e12c7f4

    invoke-static {v2, v1, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {v1, v13, v9}, Lws0;->n(Lsc1;Lzq2;I)V

    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_18
    const/4 v15, 0x0

    const v1, 0x56eb8d5d

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v0, 0xb0fe2c9

    const v1, 0x7f1006fa

    invoke-static {v13, v0, v1, v13, v15}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_14
    move-object/from16 v18, v0

    move-object/from16 v14, v47

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    goto :goto_15

    :cond_19
    const v1, 0xb0fe7fd

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    iget-object v0, v0, Lc02;->d:Ljava/util/List;

    invoke-static {v3, v0}, Lws0;->u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :goto_15
    invoke-virtual {v4, v14, v9, v15}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v1, v2, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v19

    const/16 v0, 0xf

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v23

    move-object/from16 v9, v49

    invoke-virtual {v13, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->q:J

    const/16 v41, 0x6180

    const v42, 0x3afa8

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    move-wide/from16 v20, v0

    move-object/from16 v39, v13

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    sget-object v0, Lew3;->O0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lf73;

    move/from16 v0, v46

    invoke-static {v14, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    invoke-static/range {v39 .. v39}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v0, v0, Lqn5;->d:J

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v23, v39

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v13, v23

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_1a
    move-object/from16 v44, v2

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_16
    return-object v44

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
