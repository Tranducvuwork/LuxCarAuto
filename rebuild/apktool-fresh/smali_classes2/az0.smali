.class public final synthetic Laz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lar;

.field public final synthetic f:Lez7;

.field public final synthetic g:Lly4;

.field public final synthetic h:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Ljava/util/List;Lmp2;Lar;Lez7;Lly4;ZLjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laz0;->a:F

    iput-object p2, p0, Laz0;->b:Ljava/util/List;

    iput-object p3, p0, Laz0;->c:Ljava/util/List;

    iput-object p4, p0, Laz0;->d:Lmp2;

    iput-object p5, p0, Laz0;->e:Lar;

    iput-object p6, p0, Laz0;->f:Lez7;

    iput-object p7, p0, Laz0;->g:Lly4;

    iput-boolean p8, p0, Laz0;->h:Z

    iput-object p9, p0, Laz0;->j:Ljava/util/List;

    iput-boolean p10, p0, Laz0;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v6, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lw22;

    iget v3, v0, Laz0;->a:F

    invoke-direct {v2, v3}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v3

    invoke-static {v1, v2}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    const v2, -0x6c216660

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    iget-object v3, v0, Laz0;->d:Lmp2;

    iget-object v4, v0, Laz0;->e:Lar;

    iget-object v5, v0, Laz0;->f:Lez7;

    const/16 v7, 0x40

    if-nez v3, :cond_3

    const v8, -0x683c9c0f

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    invoke-static {v2, v4, v5, v6, v7}, Lq49;->m(Lns4;Lar;Lez7;Lzq2;I)Lns4;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    const v8, -0x683c9900

    invoke-virtual {v6, v8}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    const/high16 v22, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v22}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    iget-object v15, v0, Laz0;->g:Lly4;

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v9, v7, :cond_4

    new-instance v9, Lw20;

    move/from16 p2, v10

    const/16 v10, 0x1c

    invoke-direct {v9, v15, v10}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move/from16 p2, v10

    :goto_4
    check-cast v9, Lmp2;

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v6, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v11, v0, Laz0;->b:Ljava/util/List;

    invoke-virtual {v6, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v14, v0, Laz0;->c:Ljava/util/List;

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_5

    if-eq v12, v7, :cond_5

    move-object v10, v4

    move-object/from16 v18, v5

    move-object/from16 v27, v15

    goto :goto_5

    :cond_5
    move-object v7, v15

    new-instance v15, Lk5;

    const/16 v21, 0x2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v27, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v17

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v12, v15

    :goto_5
    check-cast v12, Lmp2;

    move-object v3, v8

    const/16 v8, 0x180

    move-object v4, v9

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v7, v6

    move-object v6, v12

    invoke-static/range {v2 .. v9}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v2

    move-object v6, v7

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->a:Lor;

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_6

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_6
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v15, Lfs4;->g:Lqd1;

    invoke-static {v15, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v10, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->N:Z

    iget-boolean v3, v0, Laz0;->h:Z

    if-nez v2, :cond_8

    const v2, -0x430651f

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-static {v13, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v3, :cond_7

    move/from16 v5, p2

    goto :goto_7

    :cond_7
    const/16 v1, 0xc

    move v5, v1

    :goto_7
    const/16 v7, 0x40

    move v1, v3

    move-object v3, v10

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_8
    move v1, v3

    move-object v2, v10

    move-object/from16 v3, v18

    const/4 v5, 0x0

    const v4, 0x7e24b181

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    new-instance v4, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7}, Ljn3;-><init>(FZ)V

    if-eqz v1, :cond_9

    :goto_a
    move/from16 v17, v22

    goto :goto_b

    :cond_9
    const/high16 v22, 0x41200000    # 10.0f

    goto :goto_a

    :goto_b
    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    const/4 v7, 0x0

    invoke-static {v5, v10, v6, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object v10, v12

    iget-wide v11, v6, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v6, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_c
    invoke-static {v9, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v14, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v10, v2

    const/16 v11, 0x40

    invoke-static {v11, v10, v6, v3}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_b

    const v1, -0x5872456c

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-static/range {p2 .. p2}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v1, 0x1a

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v15

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v25, 0x61b0

    const v26, 0x3a7ae

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x2

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x2

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    const/16 v31, 0x0

    const v24, 0x186000

    move-object/from16 v32, v29

    move/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_b
    move-object/from16 v32, v3

    move-object/from16 v28, v10

    move-object/from16 v30, v13

    const/4 v1, 0x0

    const v3, -0x58700751

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->i:Llk7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_d
    iget-boolean v1, v0, Laz0;->k:Z

    move-object/from16 v2, v28

    move-object/from16 v3, v32

    const/16 v11, 0x40

    invoke-static {v11, v2, v6, v3, v1}, Lto8;->i(ILar;Lzq2;Lez7;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v7, v5, Ly91;->s:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v13, v30

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object v3, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object v2, v1

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    const/16 v7, 0xc40

    const/4 v8, 0x0

    iget-object v4, v0, Laz0;->j:Ljava/util/List;

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-static/range {v2 .. v8}, Lm39;->a(Lez7;Lar;Ljava/util/List;Lly4;Lzq2;II)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_c
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
