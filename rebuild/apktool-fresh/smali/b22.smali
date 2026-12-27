.class public final synthetic Lb22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lb22;->a:B

    iput-object p3, p0, Lb22;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb22;->e:Ljava/lang/Object;

    iput p2, p0, Lb22;->b:I

    iput-object p5, p0, Lb22;->c:Ljava/lang/Object;

    iput-object p6, p0, Lb22;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lsf;ILly4;Ljg5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb22;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb22;->e:Ljava/lang/Object;

    iput p3, p0, Lb22;->b:I

    iput-object p4, p0, Lb22;->f:Ljava/lang/Object;

    iput-object p5, p0, Lb22;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb22;->a:B

    sget-object v5, Lmm3;->d0:Loh3;

    const/16 v6, 0x10

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v9, 0x1

    sget-object v10, Lle1;->a:Lyy8;

    iget-object v11, v0, Lb22;->f:Ljava/lang/Object;

    iget-object v12, v0, Lb22;->c:Ljava/lang/Object;

    iget v13, v0, Lb22;->b:I

    iget-object v14, v0, Lb22;->e:Ljava/lang/Object;

    iget-object v0, v0, Lb22;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv70;

    check-cast v14, Lop2;

    check-cast v12, Lt84;

    check-cast v11, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x11

    if-eq v1, v6, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v15, v9

    invoke-virtual {v2, v15, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v6, v1, v2, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    const/16 v40, 0x5

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v2, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v2, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/high16 v15, 0x41500000    # 13.0f

    move-object/from16 v41, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v2, v7, v9}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v7

    sget-object v15, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    move/from16 v43, v13

    const/4 v13, 0x0

    invoke-static {v15, v9, v2, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object/from16 p0, v14

    iget-wide v13, v2, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v15, v2, Lzq2;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_2
    invoke-static {v8, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v4, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1010ef

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    sget-object v35, Lpn5;->a:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->q:J

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v2

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3fd133d2

    const v4, 0x7f100220

    const/4 v13, 0x0

    :goto_3
    invoke-static {v2, v3, v4, v2, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    if-lez v43, :cond_4

    const v3, -0x3fd12a0c

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1010f0

    invoke-static {v4, v3, v2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    const v3, -0x3fd12034

    const v4, 0x7f1010f1

    goto :goto_3

    :goto_5
    sget-object v35, Lpn5;->b:Llk7;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v2

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-static {v2, v4, v6, v3, v2}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    if-lez v43, :cond_5

    const v3, 0x7f1010f3

    goto :goto_6

    :cond_5
    const v3, 0x7f1010f4

    :goto_6
    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v4, Lsz6;

    const/16 v3, 0x1a

    invoke-direct {v4, v12, v11, v3}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v4

    check-cast v17, Lmp2;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v23}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    const v3, 0x7f100258

    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    move-object v15, v6

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v16

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v4, v1, Ly91;->s:J

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v2

    move-object v15, v3

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x12c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Lqr8;->o(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget v0, v0, Lv70;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v14, p0

    invoke-virtual {v2, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    new-instance v1, Ld24;

    const/16 v0, 0xb

    invoke-direct {v1, v14, v0}, Ld24;-><init>(Lop2;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v1

    check-cast v19, Lop2;

    const/16 v21, 0xc00

    const/16 v22, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    goto :goto_8

    :cond_b
    move-object/from16 v41, v7

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    return-object v41

    :pswitch_0
    move-object/from16 v41, v7

    move/from16 v43, v13

    const/16 v40, 0x5

    check-cast v0, Ljava/util/List;

    check-cast v14, Lmu0;

    check-cast v12, Ljg5;

    check-cast v11, Lhk;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_d

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v6, v7

    goto :goto_9

    :cond_c
    const/4 v6, 0x2

    :goto_9
    or-int/2addr v4, v6

    :cond_d
    and-int/lit8 v6, v4, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_e

    const/4 v6, 0x1

    :goto_a
    const/16 v42, 0x1

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v6, Lvc9;->a:Le23;

    sget-object v9, Lks4;->b:Lks4;

    if-eqz v4, :cond_10

    const v0, 0x732448cc

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    iget-wide v1, v14, Lmu0;->a:J

    invoke-static {v1, v2, v3}, Lwa0;->h(JLzq2;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v6, v3, Lzq2;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_c
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lu99;->c()Lf73;

    move-result-object v0

    const v1, 0x7f1010cc

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v0, v1, v3, v13}, Lf69;->i(Lf73;Ljava/lang/String;Lzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    invoke-virtual {v3, v13}, Lzq2;->s(Z)V

    goto/16 :goto_13

    :cond_10
    const/4 v13, 0x0

    const v4, 0x7327cdbc

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3, v13}, Lzq2;->s(Z)V

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v4

    new-instance v5, Lw22;

    invoke-direct {v5, v4}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v4

    invoke-static {v4, v5}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lw22;

    iget v4, v4, Lw22;->a:F

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v5

    const v13, 0x3e0f5c29    # 0.14f

    mul-float/2addr v13, v4

    sub-float/2addr v5, v13

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v14

    sub-float/2addr v14, v13

    const v13, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v13

    new-instance v13, Lw22;

    invoke-direct {v13, v4}, Lw22;-><init>(F)V

    new-instance v4, Lw22;

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v4, v15}, Lw22;-><init>(F)V

    new-instance v15, Lw22;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-direct {v15, v2}, Lw22;-><init>(F)V

    invoke-static {v13, v4, v15}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    invoke-interface {v4, v1}, Lnw1;->k0(F)F

    move-result v1

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v4

    const v4, -0x42f0a3d7    # -0.035f

    const v13, -0x430a3d71    # -0.03f

    move/from16 v8, v43

    const/4 v15, 0x1

    if-ne v8, v15, :cond_15

    const v1, 0x732fb8b9

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-static {v5, v14, v9}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    invoke-virtual {v3, v4}, Lzq2;->f(F)Z

    move-result v4

    invoke-virtual {v3, v13}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    if-ne v8, v10, :cond_12

    :cond_11
    new-instance v8, Lub8;

    const/4 v4, 0x3

    invoke-direct {v8, v4}, Lub8;-><init>(B)V

    invoke-virtual {v3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lop2;

    invoke-static {v1, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v8, 0xff5a6272L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    invoke-static {v1, v8, v9, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v3, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/io/File;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    new-instance v0, Lub8;

    invoke-direct {v0, v7}, Lub8;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v26, v0

    check-cast v26, Lop2;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    new-instance v0, Ll48;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ll48;-><init>(B)V

    invoke-virtual {v3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v27, v0

    check-cast v27, Lmp2;

    const v32, 0x1b6000

    const/16 v33, 0x180

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v2

    move-object/from16 v31, v3

    move/from16 v23, v5

    move/from16 v24, v14

    invoke-static/range {v22 .. v33}, Lf69;->d(Ljava/io/File;FFLlc6;Lop2;Lmp2;ZZLuf5;Lzq2;II)V

    move-object/from16 v2, v31

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto/16 :goto_13

    :cond_15
    move-object/from16 v25, v2

    move-object v2, v3

    move/from16 v23, v5

    move/from16 v24, v14

    const/4 v3, 0x0

    const v5, 0x7337be1c

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Ljg5;->f()I

    move-result v3

    rem-int/2addr v3, v8

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v5

    const/4 v6, 0x2

    if-le v8, v6, :cond_16

    add-int/lit8 v7, v3, 0x2

    rem-int/2addr v7, v8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Luf5;

    invoke-direct {v9, v7, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v6, v3, 0x1

    rem-int/2addr v6, v8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v42, 0x1

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Luf5;

    invoke-direct {v9, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Luf5;

    invoke-direct {v9, v0, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    invoke-virtual {v0, v6}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_d
    move-object v5, v0

    check-cast v5, Ley2;

    invoke-virtual {v5}, Ley2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Ley2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf5;

    iget-object v6, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v7, 0x49b2a5da    # 1463483.2f

    invoke-virtual {v2, v7, v6}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v2, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v5}, Lzq2;->g(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2, v4}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2, v13}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    if-ne v9, v10, :cond_18

    :cond_17
    new-instance v9, Lqz5;

    invoke-direct {v9, v11, v5, v1}, Lqz5;-><init>(Lhk;IF)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v26, v9

    check-cast v26, Lop2;

    invoke-virtual {v2, v5}, Lzq2;->g(I)Z

    move-result v7

    invoke-virtual {v2, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    if-eq v9, v10, :cond_19

    move/from16 v7, v40

    goto :goto_e

    :cond_19
    new-instance v9, Ler3;

    move/from16 v7, v40

    invoke-direct {v9, v5, v11, v7}, Ler3;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v27, v9

    check-cast v27, Lmp2;

    if-nez v5, :cond_1a

    const/16 v28, 0x1

    :goto_f
    const/4 v15, 0x1

    goto :goto_10

    :cond_1a
    const/16 v28, 0x0

    goto :goto_f

    :goto_10
    if-gt v5, v15, :cond_1b

    const/16 v29, 0x1

    goto :goto_11

    :cond_1b
    const/16 v29, 0x0

    :goto_11
    if-nez v5, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Luf5;

    invoke-direct {v12, v5, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v12

    goto :goto_12

    :cond_1c
    const/16 v30, 0x0

    :goto_12
    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v2

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v33}, Lf69;->d(Ljava/io/File;FFLlc6;Lop2;Lmp2;ZZLuf5;Lzq2;II)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    move/from16 v40, v7

    goto/16 :goto_d

    :cond_1d
    move-object v2, v3

    invoke-virtual {v2}, Lzq2;->X()V

    :cond_1e
    :goto_13
    return-object v41

    :pswitch_1
    move-object/from16 v41, v7

    move v8, v13

    move-object/from16 v26, v0

    check-cast v26, Lv70;

    move-object/from16 v29, v14

    check-cast v29, Lsf;

    check-cast v11, Lly4;

    check-cast v12, Ljg5;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_1f

    const/4 v0, 0x1

    :goto_14
    const/16 v42, 0x1

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v12}, Ljg5;->f()I

    move-result v30

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    new-instance v0, Lz7;

    const/16 v2, 0x9

    invoke-direct {v0, v11, v2}, Lz7;-><init>(Lly4;B)V

    const v2, -0x29fbc84a

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v32

    const/high16 v34, 0x180000

    const/16 v35, 0x6

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v26 .. v35}, Lpv0;->d(Lv70;Lns4;ZLsf;IZLsc1;Lzq2;II)V

    move-object/from16 v0, v26

    iget-boolean v2, v0, Lv70;->e:Z

    if-nez v2, :cond_20

    const v0, -0xb06e6d5

    const v3, 0x7f1006d9

    const/4 v13, 0x0

    :goto_16
    invoke-static {v1, v0, v3, v1, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_17
    move-object/from16 v17, v0

    goto :goto_18

    :cond_20
    const/4 v13, 0x0

    iget-boolean v0, v0, Lv70;->n:Z

    if-eqz v0, :cond_21

    const v0, -0xb06dd73

    const v3, 0x7f1006d7

    goto :goto_16

    :cond_21
    if-lez v8, :cond_22

    const v0, -0xb06d46c

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1006d8

    invoke-static {v3, v0, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_22
    const v0, -0xb06cb59

    const v3, 0x7f1006d6

    goto :goto_16

    :goto_18
    if-nez v2, :cond_23

    const v0, -0x55d15d8b

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    const/16 v18, 0x0

    goto :goto_1a

    :cond_23
    const v0, -0xb06bf6d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f100706

    goto :goto_19

    :cond_24
    const v0, 0x7f100705

    :goto_19
    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    move-object/from16 v18, v2

    :goto_1a
    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    if-ne v2, v10, :cond_26

    :cond_25
    new-instance v2, Liz0;

    const/16 v0, 0x19

    invoke-direct {v2, v11, v0}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v19, v2

    check-cast v19, Lmp2;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_1b

    :cond_27
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_1b
    return-object v41

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
