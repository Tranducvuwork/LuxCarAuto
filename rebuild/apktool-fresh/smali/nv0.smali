.class public final synthetic Lnv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLandroid/content/Context;Lly4;Ljg5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnv0;->b:I

    iput-boolean p2, p0, Lnv0;->c:Z

    iput-object p3, p0, Lnv0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnv0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnv0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLlc6;Lyf5;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lnv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnv0;->c:Z

    iput-object p3, p0, Lnv0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnv0;->f:Ljava/lang/Object;

    iput p5, p0, Lnv0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnv0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/16 v5, 0x10

    iget-object v6, v0, Lnv0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lnv0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lnv0;->d:Ljava/lang/Object;

    iget-boolean v9, v0, Lnv0;->c:Z

    iget v0, v0, Lnv0;->b:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lly4;

    check-cast v6, Ljg5;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v5, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v13, v11

    invoke-virtual {v12, v13, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eq v0, v11, :cond_2

    if-eq v0, v4, :cond_1

    const v0, 0x7f100ca9

    goto :goto_1

    :cond_1
    const v0, 0x7f100cae

    goto :goto_1

    :cond_2
    const v0, 0x7f100ca7

    :goto_1
    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100ca6

    invoke-static {v1, v0, v12}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v32, Lpn5;->c:Llk7;

    const/16 v35, 0x0

    const v36, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v12

    move-object v12, v0

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v33

    if-eqz v9, :cond_3

    const v1, 0x7f100cad

    goto :goto_2

    :cond_3
    const v1, 0x7f100cac

    :goto_2
    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x5

    sget-object v13, Lks4;->b:Lks4;

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object v4, v13

    sget-object v32, Lpn5;->b:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v14, v5, Ly91;->s:J

    const/16 v35, 0x0

    const v36, 0x1fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v33, v0

    move-object v13, v1

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v1, 0x7f100caa

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->F:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lf73;

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lgx2;

    invoke-direct {v3, v8, v7, v6, v10}, Lgx2;-><init>(Landroid/content/Context;Lly4;Ljg5;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v3

    check-cast v16, Lmp2;

    const/16 v18, 0x180

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_3

    :cond_6
    move-object v0, v12

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v12, Lfs4;->k:Lqd1;

    sget-object v13, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Llc6;

    check-cast v6, Lyf5;

    move-object/from16 v15, p1

    check-cast v15, Lqj0;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v5, Lg81;->q:Lbf0;

    move/from16 p0, v11

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v10, Lg81;->f:Ldf0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v18, v16, 0x6

    if-nez v18, :cond_8

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x4

    goto :goto_4

    :cond_7
    const/16 v18, 0x2

    :goto_4
    or-int v16, v16, v18

    :cond_8
    move/from16 v25, v0

    and-int/lit8 v0, v16, 0x13

    move-object/from16 v41, v2

    const/16 v2, 0x12

    if-eq v0, v2, :cond_9

    move/from16 v0, p0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v4, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lqj0;->d()F

    move-result v2

    move/from16 v26, v9

    new-instance v9, Lw22;

    invoke-direct {v9, v2}, Lw22;-><init>(F)V

    invoke-virtual {v15}, Lqj0;->c()F

    move-result v2

    invoke-static {v2, v9}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    move/from16 v16, v2

    sget-object v2, Lvc9;->a:Le23;

    move/from16 p2, v9

    sget-object v9, Lks4;->b:Lks4;

    move-object/from16 p3, v11

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz p2, :cond_b

    const v0, -0x62e6109b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v3

    move-object/from16 v3, v16

    check-cast v3, Lmu0;

    move-object/from16 v43, v5

    move-object/from16 v42, v6

    iget-wide v5, v3, Lmu0;->a:J

    invoke-static {v8, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object v5, v7

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v27, v5

    iget-boolean v5, v4, Lzq2;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v14, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v12, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lew3;->a:Lmn3;

    sget-object v3, Lew3;->V:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lf73;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v9, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    iget-wide v5, v0, Lmu0;->d:J

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v19, v5

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move/from16 v0, p0

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    move v6, v5

    goto/16 :goto_8

    :cond_b
    move-object/from16 p2, v3

    move-object v3, v4

    move-object/from16 v43, v5

    move-object/from16 v42, v6

    move-object/from16 v27, v7

    sget-object v4, Lpv0;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const v0, -0x62e5eff6

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v6, v4}, Lpv0;->e(Lns4;Lzq2;II)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_e
    sget-object v4, Lpv0;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    const v0, -0x62e5e984

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/16 v0, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v4, v3, v0, v4}, Lpv0;->p(Lns4;ZLzq2;II)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_11
    const v0, -0x62e5e2f5

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    iget-wide v6, v0, Lmu0;->a:J

    invoke-static {v4, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-eqz v5, :cond_12

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_7
    invoke-static {v14, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v0, v0, v16

    float-to-int v0, v0

    const/16 v4, 0x2e

    const/16 v5, 0x10

    invoke-static {v0, v5, v4}, Ltc9;->d(III)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v8, v0, v3, v6}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    :goto_8
    if-eqz v26, :cond_13

    const v0, -0x62e5c647

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v4, 0x40200000    # 2.5f

    sget-wide v7, Lvm5;->a:J

    move-object/from16 v5, v27

    invoke-static {v0, v4, v7, v8, v5}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_9
    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_13
    const v0, 0x62dcbe0

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v26, :cond_14

    sget-wide v5, Lvm5;->a:J

    goto :goto_b

    :cond_14
    sget-wide v5, Lq91;->b:J

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    :goto_b
    invoke-static {v0, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_c
    invoke-static {v14, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/lit8 v5, v25, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v26, :cond_16

    sget-wide v5, Lam5;->c:J

    :goto_d
    move-wide/from16 v18, v5

    goto :goto_e

    :cond_16
    sget-wide v5, Lq91;->c:J

    goto :goto_d

    :goto_e
    const/16 v0, 0xb

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v21

    const/16 v0, 0xd

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v29

    sget-object v23, Lmm2;->j:Lmm2;

    const/16 v39, 0x30

    const v40, 0x3f7aa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186000

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1a

    if-eq v5, v0, :cond_19

    const/4 v0, 0x2

    if-eq v5, v0, :cond_18

    const/4 v0, 0x3

    if-ne v5, v0, :cond_17

    sget-object v0, Lg81;->g:Ldf0;

    goto :goto_f

    :cond_17
    invoke-static {}, Lll1;->a()V

    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_18
    sget-object v0, Lg81;->e:Ldf0;

    goto :goto_f

    :cond_19
    sget-object v0, Lg81;->j:Ldf0;

    goto :goto_f

    :cond_1a
    sget-object v0, Lg81;->c:Ldf0;

    :goto_f
    sget-object v5, Lyf5;->d:Lyf5;

    move-object/from16 v6, v42

    if-eq v6, v5, :cond_1b

    sget-object v5, Lyf5;->e:Lyf5;

    if-eq v6, v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    const/4 v5, 0x1

    :goto_10
    invoke-virtual {v15, v9, v0}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-wide v6, Lq91;->b:J

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/16 v2, 0x36

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v7, Lbr8;->c:Lsc1;

    if-eqz v5, :cond_1d

    const v5, -0x62e542ff

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v5, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Lxc;-><init>(B)V

    const/4 v8, 0x0

    invoke-direct {v5, v4, v8, v6}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v8, v43

    invoke-static {v5, v8, v3, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v6, v3, Lzq2;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_11
    invoke-static {v14, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-virtual {v7, v3, v5}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1d
    move-object/from16 v5, p2

    move-object/from16 v8, v43

    const/4 v9, 0x1

    const v10, -0x62e53162

    invoke-virtual {v3, v10}, Lzq2;->d0(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10, v6, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    new-instance v6, Lrr;

    new-instance v10, Lw9;

    invoke-direct {v10, v8, v9}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v4, v9, v10}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v4, p3

    invoke-static {v6, v4, v3, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v8, v3, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_12
    invoke-static {v14, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v5}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1f
    move-object v3, v4

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_13
    move-object/from16 v2, v41

    :goto_14
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
