.class public final synthetic Lij5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lra3;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lqn5;

.field public final synthetic h:Ly91;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/ArrayList;Lop2;Lra3;Lmp2;Lqn5;Ly91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lij5;->a:I

    iput-boolean p2, p0, Lij5;->b:Z

    iput-object p3, p0, Lij5;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lij5;->d:Lop2;

    iput-object p5, p0, Lij5;->e:Lra3;

    iput-object p6, p0, Lij5;->f:Lmp2;

    iput-object p7, p0, Lij5;->g:Lqn5;

    iput-object p8, p0, Lij5;->h:Ly91;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lg81;->m:Lcf0;

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v2, v4, v10, v3}, Lrr;-><init>(FZLsr;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v7, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v7, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v7, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v5, v7, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_1

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v12, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    iget-object v4, v0, Lij5;->g:Lqn5;

    iget-wide v5, v4, Lqn5;->e:J

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    invoke-static {v3, v5, v6, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->f:Ldf0;

    invoke-static {v5, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2
    invoke-static {v14, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v15, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v3, v0, Lij5;->a:I

    sget-object v5, Lew3;->a:Lmn3;

    if-lez v3, :cond_3

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v5

    :goto_3
    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v12, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    if-lez v3, :cond_4

    iget-wide v8, v4, Lqn5;->h:J

    goto :goto_4

    :cond_4
    iget-wide v8, v4, Lqn5;->i:J

    :goto_4
    const/16 v4, 0x1b0

    move/from16 v16, v4

    move-object v4, v6

    move-wide/from16 v31, v8

    move-object v8, v2

    move-object v2, v5

    move-wide/from16 v5, v31

    const/4 v9, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v27, v8

    move/from16 v8, v16

    move/from16 v28, v17

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    new-instance v2, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v10}, Ljn3;-><init>(FZ)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v7, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    invoke-static {v14, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v15, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v27

    invoke-static {v8, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-lez v28, :cond_6

    const v1, 0x12565e1d

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100ce0

    invoke-static {v2, v1, v7}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_6
    const v1, 0x1256633c

    const v2, 0x7f100cc5

    invoke-static {v7, v1, v2, v7, v11}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    const/16 v1, 0x12

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v3

    const/16 v1, 0x18

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v15

    new-instance v9, Lmm2;

    const/16 v1, 0x28a

    invoke-direct {v9, v1}, Lmm2;-><init>(I)V

    iget-object v1, v0, Lij5;->h:Ly91;

    move-object/from16 v23, v7

    move-wide v7, v3

    iget-wide v4, v1, Ly91;->q:J

    const/16 v25, 0x30

    const v26, 0x3f7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v30, v24

    const v24, 0x186000

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    iget-object v2, v0, Lij5;->c:Ljava/util/ArrayList;

    if-nez v28, :cond_7

    const v3, 0x7f100cc6

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f100ce2

    goto :goto_8

    :cond_8
    const v3, 0x7f100ce1

    :goto_8
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    move-object/from16 v12, v30

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v22, Lpn5;->c:Llk7;

    iget-wide v5, v1, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v23, v7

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

    move-object/from16 p1, v1

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    if-lez v28, :cond_10

    const v2, 0x4ace91ac    # 6768854.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v2, v7, v7, v1}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    iget-boolean v1, v0, Lij5;->b:Z

    if-nez v1, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v1, :cond_f

    move-object/from16 v2, p1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, Lej5;

    iget-boolean v3, v3, Lej5;->f:Z

    if-eqz v3, :cond_a

    move-object/from16 p1, v2

    goto :goto_9

    :cond_9
    move-object/from16 v2, p1

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x165c5217

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100cfc

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lij5;->d:Lop2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lij5;->e:Lra3;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Ld0;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v0, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v4

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    const v1, -0x165c4524

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v13, :cond_e

    const v1, 0x7f100cc7

    goto :goto_a

    :cond_e
    const v1, 0x7f100cc8

    :goto_a
    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lij5;->f:Lmp2;

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    const v0, -0x165c5d70

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100cde

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v7, v14, v2}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    const v0, 0x4ad5ee22    # 7010065.0f

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
