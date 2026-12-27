.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lgi5;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lly4;

.field public final synthetic e:Lf6;

.field public final synthetic f:Lji5;

.field public final synthetic g:Lop2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ly91;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Llk1;

.field public final synthetic p:Lly4;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgi5;ZZLly4;Lf6;Lji5;Lop2;Ljava/lang/String;Landroid/content/Context;Ly91;Ljava/lang/String;JLlk1;Lly4;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn0;->a:Lgi5;

    iput-boolean p2, p0, Ldn0;->b:Z

    iput-boolean p3, p0, Ldn0;->c:Z

    iput-object p4, p0, Ldn0;->d:Lly4;

    iput-object p5, p0, Ldn0;->e:Lf6;

    iput-object p6, p0, Ldn0;->f:Lji5;

    iput-object p7, p0, Ldn0;->g:Lop2;

    iput-object p8, p0, Ldn0;->h:Ljava/lang/String;

    iput-object p9, p0, Ldn0;->j:Landroid/content/Context;

    iput-object p10, p0, Ldn0;->k:Ly91;

    iput-object p11, p0, Ldn0;->l:Ljava/lang/String;

    iput-wide p12, p0, Ldn0;->m:J

    iput-object p14, p0, Ldn0;->n:Llk1;

    iput-object p15, p0, Ldn0;->p:Lly4;

    move/from16 p1, p16

    iput-boolean p1, p0, Ldn0;->q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Ldn0;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    sget-object v3, Lmu7;->a:Lmu7;

    if-eqz v2, :cond_13

    sget-object v9, Lks4;->b:Lks4;

    iget-object v2, v0, Ldn0;->a:Lgi5;

    iget-object v6, v0, Ldn0;->d:Lly4;

    iget-object v15, v0, Ldn0;->e:Lf6;

    const-string v27, ""

    const/16 v10, 0x30

    if-eqz v2, :cond_7

    const v11, -0x5313b879

    invoke-virtual {v5, v11}, Lzq2;->d0(I)V

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x2

    move v11, v10

    const/high16 v10, 0x40c00000    # 6.0f

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move v12, v10

    move-object/from16 p1, v3

    move/from16 v3, v16

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    move-object/from16 v28, v9

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    invoke-static {v11, v9, v5, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_3

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v11, v3, v7}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v3

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v10, v4, v5, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    invoke-static {v13, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7f100478

    iget-object v4, v0, Ldn0;->l:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, Lpn5;->a:Llk7;

    iget-object v4, v0, Ldn0;->k:Ly91;

    move-object v7, v4

    move-object/from16 v23, v5

    iget-wide v4, v7, Ly91;->q:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v37, p1

    move-object/from16 v35, v1

    move-object/from16 v36, v30

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual/range {v33 .. v33}, Lf6;->s()J

    move-result-wide v2

    iget-wide v6, v0, Ldn0;->m:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget v4, v1, Lgi5;->c:I

    int-to-long v6, v4

    const-wide/32 v8, 0x15180

    mul-long/2addr v6, v8

    add-long/2addr v6, v2

    const/4 v2, 0x0

    invoke-static {v6, v7, v2}, Lio8;->i(JZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v3, v27

    :cond_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100483

    invoke-static {v4, v3, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, Lpn5;->b:Llk7;

    move-object/from16 v4, v36

    iget-wide v6, v4, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v30, v4

    move-object/from16 v23, v5

    move-wide v4, v6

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

    const/16 v24, 0x0

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lgi5;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-wide v3, v1, Lgi5;->d:J

    invoke-static {v3, v4}, Lgi5;->b(J)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const/16 v4, 0x1a

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lin0;->a:Lmm2;

    iget-wide v10, v0, Ly91;->q:J

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move/from16 v38, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v5

    move-wide v4, v10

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

    const/16 v22, 0x0

    const v24, 0x186000

    move/from16 v0, v38

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_5
    move-object/from16 v2, p0

    goto :goto_6

    :cond_7
    move-object/from16 v35, v1

    move-object v1, v2

    move-object/from16 v37, v3

    move-object/from16 v32, v6

    move v0, v7

    move-object/from16 v28, v9

    move-object/from16 v33, v15

    move v15, v8

    const v2, -0xf59ce9b

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_5

    :goto_6
    iget-boolean v3, v2, Ldn0;->b:Z

    iget-boolean v4, v2, Ldn0;->c:Z

    sget-object v6, Lle1;->a:Lyy8;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    const v3, -0x53136472

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v7, 0x7f100488

    invoke-static {v7, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Luf5;

    invoke-direct {v8, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Luf5;

    const-string v9, "PayPal"

    invoke-direct {v7, v3, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v28

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    move-object v10, v9

    move-object/from16 v12, v32

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v6, :cond_9

    :cond_8
    new-instance v11, Lf60;

    const/16 v9, 0x9

    invoke-direct {v11, v12, v9}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v5, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lop2;

    move v9, v4

    move-object v4, v8

    const/16 v8, 0x180

    move v13, v9

    const/16 v9, 0x8

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object v14, v6

    move-object v6, v11

    move-object v11, v2

    move-object v2, v3

    move-object v3, v7

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    move-object v5, v7

    :goto_7
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    move-object v11, v2

    move v13, v4

    move-object v14, v6

    move-object/from16 v10, v28

    move-object/from16 v12, v32

    const v2, -0xf57097b

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v11, Ldn0;->f:Lji5;

    iget-object v8, v11, Ldn0;->j:Landroid/content/Context;

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    const v0, -0xf5671fe

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    sget-object v0, Lf6;->D:Lyy8;

    sget-object v0, Lji5;->s:Ljava/util/Map;

    const/16 v7, 0x48

    move-object/from16 v23, v5

    iget-object v5, v11, Ldn0;->g:Lop2;

    move-object v4, v1

    move-object/from16 v6, v23

    move-object/from16 v2, v33

    invoke-static/range {v2 .. v7}, Lin0;->i(Lf6;Lji5;Lgi5;Lop2;Lzq2;I)V

    move-object v5, v6

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    move-object v1, v8

    move-object v9, v10

    move-object v2, v14

    goto/16 :goto_d

    :cond_b
    const v2, -0xf54029a

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    if-eqz v13, :cond_e

    const v2, -0xf53a3c9

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    iget-object v2, v11, Ldn0;->h:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    if-ne v6, v14, :cond_d

    :cond_c
    new-instance v6, Lz30;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v4, v0}, Lz30;-><init>(Ljava/lang/String;Lyi1;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcq2;

    const/4 v0, 0x6

    move-object/from16 v9, v37

    invoke-static {v9, v2, v6, v5, v0}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v17

    new-instance v16, Lnm0;

    iget-object v0, v11, Ldn0;->n:Llk1;

    iget-object v2, v11, Ldn0;->p:Lly4;

    iget-boolean v4, v11, Ldn0;->q:Z

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v22}, Lnm0;-><init>(Lly4;Llk1;Landroid/content/Context;Lly4;Lji5;Z)V

    move-object/from16 v0, v16

    move-object/from16 v8, v21

    const v2, -0x36caa45b

    invoke-static {v2, v0, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x7f10046f

    invoke-static {v0, v2, v5, v5, v10}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v0, Lrq;

    iget-object v2, v11, Ldn0;->r:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v0, v8, v1, v2, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x74b683ce

    invoke-static {v1, v0, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x1b0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_e
    move-object/from16 v19, v8

    move-object/from16 v9, v37

    move-object v8, v3

    const v0, -0xf2c04bb

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_9
    iget-boolean v0, v8, Lji5;->j:Z

    if-eqz v0, :cond_f

    move-object/from16 v0, v27

    goto :goto_a

    :cond_f
    iget-object v0, v8, Lji5;->h:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, -0x5311e434

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    move-object v1, v14

    const/16 v14, 0xd

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v12, 0x0

    move-object v2, v1

    move-object/from16 v37, v9

    move-object/from16 v1, v19

    move-object/from16 v9, v28

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v12, 0x30

    invoke-static {v0, v3, v5, v12, v15}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_b
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v37, v9

    move-object v9, v10

    move-object v2, v14

    move-object/from16 v1, v19

    const v0, -0xf29f1db

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    :goto_d
    const v0, 0x7f10046e

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg81;->q:Lbf0;

    move-object/from16 v4, v35

    invoke-virtual {v4, v9, v3}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    new-instance v6, Lf0;

    const/16 v2, 0xf

    invoke-direct {v6, v1, v2}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lmp2;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object v2, v0

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    return-object v37

    :cond_13
    move-object/from16 v37, v3

    invoke-virtual {v5}, Lzq2;->X()V

    return-object v37
.end method
