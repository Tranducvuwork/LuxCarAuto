.class public final synthetic Lsj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmp2;

.field public final synthetic d:I

.field public final synthetic e:Lut1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lmp2;

.field public final synthetic m:Lsc1;

.field public final synthetic n:Lcq2;

.field public final synthetic p:Llk1;


# direct methods
.method public synthetic constructor <init>(IILmp2;ILut1;ZLjava/util/List;ZZZLmp2;Lsc1;Lcq2;Llk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsj5;->a:I

    iput p2, p0, Lsj5;->b:I

    iput-object p3, p0, Lsj5;->c:Lmp2;

    iput p4, p0, Lsj5;->d:I

    iput-object p5, p0, Lsj5;->e:Lut1;

    iput-boolean p6, p0, Lsj5;->f:Z

    iput-object p7, p0, Lsj5;->g:Ljava/util/List;

    iput-boolean p8, p0, Lsj5;->h:Z

    iput-boolean p9, p0, Lsj5;->j:Z

    iput-boolean p10, p0, Lsj5;->k:Z

    iput-object p11, p0, Lsj5;->l:Lmp2;

    iput-object p12, p0, Lsj5;->m:Lsc1;

    iput-object p13, p0, Lsj5;->n:Lcq2;

    iput-object p14, p0, Lsj5;->p:Llk1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v9

    :goto_1
    and-int/2addr v6, v10

    invoke-virtual {v11, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v6

    const/high16 v7, 0x44160000    # 600.0f

    invoke-static {v6, v7}, Lw22;->a(FF)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v6

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v5

    invoke-static {v6, v5}, Lw22;->a(FF)I

    move-result v5

    if-lez v5, :cond_3

    move v5, v10

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    sget-object v12, Ljf9;->c:Lub8;

    invoke-static {v8, v12}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v8

    sget-object v12, Ljf9;->e:Lub8;

    invoke-static {v8, v12}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v8

    sget-object v12, Lg81;->p:Lbf0;

    sget-object v13, Lzm8;->c:Lpr;

    invoke-static {v13, v12, v11, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v11, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    move/from16 v16, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_4

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_3
    invoke-static {v4, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v8, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x41a00000    # 20.0f

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v14, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v14, v12, v11, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    move-object/from16 p3, v8

    iget-wide v7, v11, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v8

    move-object/from16 v10, p3

    invoke-static {v11, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x7f0800fb

    invoke-static {v7, v11}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v7

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v6, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    move-object v10, v14

    const/16 v14, 0x1b8

    const/16 v15, 0x78

    move-object v12, v6

    move-object v6, v7

    const-string v7, "LUX"

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v13

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move/from16 v26, v5

    move-object/from16 v28, v18

    move-object/from16 v31, v19

    move-object/from16 v30, v20

    move-object/from16 v1, v21

    const/4 v2, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v15}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    sget-object v6, Led6;->a:Led6;

    invoke-virtual {v6, v1, v5, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v7

    invoke-static {v13, v7}, Lth9;->a(Lzq2;Lns4;)V

    iget v7, v0, Lsj5;->a:I

    iget v8, v0, Lsj5;->b:I

    move-object v9, v6

    iget-object v6, v0, Lsj5;->c:Lmp2;

    if-ge v7, v8, :cond_6

    const v10, -0x70c46845

    invoke-virtual {v13, v10}, Lzq2;->d0(I)V

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    sget-object v12, Lc29;->a:Lsc1;

    move-object/from16 v34, v16

    move/from16 v32, v19

    move/from16 v33, v20

    invoke-static/range {v6 .. v15}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v14, v6

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v14, v6

    move/from16 v32, v7

    move/from16 v33, v8

    move-object/from16 v34, v9

    const/4 v15, 0x0

    const v6, -0x70c117e3

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    :goto_5
    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    new-instance v6, Ljn3;

    invoke-direct {v6, v5, v2}, Ljn3;-><init>(FZ)V

    invoke-static {v6, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->l:Lcf0;

    move-object/from16 v10, v31

    invoke-static {v10, v7, v13, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_7

    move-object/from16 v11, v28

    invoke-virtual {v13, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    move-object/from16 v11, v28

    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_6
    invoke-static {v4, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v29

    invoke-static {v9, v13, v8, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v9, v27

    invoke-static {v9, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v9, v0, Lsj5;->d:I

    move-object/from16 v16, v14

    iget-boolean v14, v0, Lsj5;->f:Z

    iget-object v6, v0, Lsj5;->g:Ljava/util/List;

    if-eqz v26, :cond_9

    const v10, 0x185e121d

    invoke-virtual {v13, v10}, Lzq2;->d0(I)V

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v12, v32

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldb5;

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldb5;

    instance-of v5, v15, Lbb5;

    if-eqz v5, :cond_8

    check-cast v15, Lbb5;

    iget-object v5, v15, Lbb5;->a:Ldj5;

    invoke-static {v14, v6, v5}, La99;->g(ZLjava/util/List;Ldj5;)Z

    move-result v5

    move-object/from16 v29, v8

    move v8, v5

    goto :goto_7

    :cond_8
    move-object/from16 v29, v8

    const/4 v8, 0x0

    :goto_7
    const v5, 0x3ed70a3d    # 0.42f

    move-object/from16 v15, v34

    invoke-virtual {v15, v1, v5, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x4

    const/high16 v21, 0x41c00000    # 24.0f

    move/from16 v24, v17

    move/from16 v22, v17

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object v5, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v6

    move-object v6, v5

    move-object/from16 v22, v7

    move/from16 v7, v19

    move-object/from16 v5, v29

    invoke-static/range {v6 .. v12}, La99;->c(Ldb5;IZILns4;Lzq2;I)V

    move/from16 v32, v7

    move/from16 v21, v9

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    const v7, 0x3f147ae1    # 0.58f

    :goto_8
    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    move-object/from16 v22, v7

    move-object v5, v8

    move/from16 v21, v9

    move-object v2, v11

    move-object v11, v13

    move-object v13, v6

    move v6, v15

    move-object/from16 v15, v34

    const v7, 0x18626d06

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-virtual {v15, v1, v7, v8}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v7

    new-instance v12, Luj5;

    iget-boolean v8, v0, Lsj5;->h:Z

    iget-boolean v9, v0, Lsj5;->j:Z

    iget-boolean v10, v0, Lsj5;->k:Z

    iget-object v15, v0, Lsj5;->l:Lmp2;

    iget-object v6, v0, Lsj5;->m:Lsc1;

    move-object/from16 v20, v6

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v6, v16

    move/from16 v16, v8

    move-object v15, v13

    move/from16 v13, v26

    invoke-direct/range {v12 .. v21}, Luj5;-><init>(ZZLjava/util/List;ZZZLmp2;Lsc1;I)V

    move-object v13, v15

    move/from16 v24, v21

    const v9, 0x68712d3d

    invoke-static {v9, v12, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const/high16 v18, 0x180000

    move-object/from16 v21, v6

    iget-object v6, v0, Lsj5;->e:Lut1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v36, v10

    move/from16 v0, v19

    move-object/from16 v35, v21

    move-object/from16 v10, v22

    move/from16 v19, v32

    invoke-static/range {v6 .. v18}, Lt79;->a(Lut1;Lns4;Lke5;Lfs4;Lcf0;Lo07;ZLtt1;Lsu4;Lef;Lsc1;Lzq2;I)V

    move-object/from16 v13, v17

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->q:Lbf0;

    move-object/from16 v10, v30

    const/16 v11, 0x30

    invoke-static {v10, v8, v13, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v13, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_a
    invoke-static {v4, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v5, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v27

    invoke-static {v8, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, La99;->m()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_c

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ldb5;

    instance-of v15, v14, Lbb5;

    if-eqz v15, :cond_b

    check-cast v14, Lbb5;

    iget-object v14, v14, Lbb5;->a:Ldj5;

    move-object/from16 v15, v36

    invoke-static {v0, v15, v14}, La99;->g(ZLjava/util/List;Ldj5;)Z

    move-result v14

    goto :goto_c

    :cond_b
    move-object/from16 v15, v36

    const/4 v14, 0x0

    :goto_c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v36, v15

    goto :goto_b

    :cond_c
    move/from16 v12, v19

    const/4 v14, 0x0

    invoke-static {v12, v10, v13, v14}, La99;->d(ILjava/util/ArrayList;Lzq2;I)V

    invoke-static {v1, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v13, v0}, Lth9;->a(Lzq2;Lns4;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lsj5;->n:Lcq2;

    const/high16 v9, 0x440c0000    # 560.0f

    const/4 v10, 0x0

    if-eqz v7, :cond_e

    if-lez v24, :cond_e

    const v11, 0x2876532f

    invoke-virtual {v13, v11}, Lzq2;->d0(I)V

    const/4 v11, 0x1

    invoke-static {v1, v10, v9, v11}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v15

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    sget-object v11, Lg81;->b:Ldf0;

    invoke-static {v11, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    move/from16 v37, v14

    iget-boolean v14, v13, Lzq2;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v13, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_d
    invoke-static {v4, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v5, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v13, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v13, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v13, v2}, Lth9;->a(Lzq2;Lns4;)V

    move/from16 v15, v37

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    :goto_e
    move/from16 v2, v33

    goto :goto_f

    :cond_e
    move v15, v14

    const v2, 0x28789ccb

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    goto :goto_e

    :goto_f
    if-ne v12, v2, :cond_f

    const v3, 0x7f100783

    goto :goto_10

    :cond_f
    const v3, 0x7f100b2d

    :goto_10
    invoke-static {v3, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v12}, Lzq2;->g(I)Z

    move-result v4

    invoke-virtual {v13, v2}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v14, v35

    invoke-virtual {v13, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v0, v0, Lsj5;->p:Llk1;

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v18, Lvj5;

    move-object/from16 v22, v0

    move/from16 v20, v2

    move-object/from16 v23, v6

    move/from16 v19, v12

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v23}, Lvj5;-><init>(IILmp2;Llk1;Lut1;)V

    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v5

    check-cast v10, Lmp2;

    if-eqz v7, :cond_12

    if-lez v24, :cond_12

    const v0, 0x287ea32a

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x440c0000    # 560.0f

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v2, v0, v8}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x1b0

    move-object v11, v13

    const/16 v13, 0x8

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-static/range {v6 .. v13}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v13, v11

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_11

    :cond_12
    move-object v6, v3

    const v0, 0x2880ac79

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x440c0000    # 560.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v8

    const/16 v12, 0x1b0

    move-object v11, v13

    const/16 v13, 0x8

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v13, v11

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_13
    move-object v13, v11

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_12
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
