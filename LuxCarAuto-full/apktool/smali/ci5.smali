.class public final synthetic Lci5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwp2;

.field public final synthetic d:I

.field public final synthetic e:Lpv1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lwp2;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lmq2;

.field public final synthetic p:Lam1;


# direct methods
.method public synthetic constructor <init>(IILwp2;ILpv1;ZLjava/util/List;ZZZLwp2;Lyd1;Lmq2;Lam1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lci5;->a:I

    iput p2, p0, Lci5;->b:I

    iput-object p3, p0, Lci5;->c:Lwp2;

    iput p4, p0, Lci5;->d:I

    iput-object p5, p0, Lci5;->e:Lpv1;

    iput-boolean p6, p0, Lci5;->f:Z

    iput-object p7, p0, Lci5;->g:Ljava/util/List;

    iput-boolean p8, p0, Lci5;->h:Z

    iput-boolean p9, p0, Lci5;->j:Z

    iput-boolean p10, p0, Lci5;->k:Z

    iput-object p11, p0, Lci5;->l:Lwp2;

    iput-object p12, p0, Lci5;->m:Lyd1;

    iput-object p13, p0, Lci5;->n:Lmq2;

    iput-object p14, p0, Lci5;->p:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v6, v7}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v6

    const/high16 v7, 0x44160000    # 600.0f

    invoke-static {v6, v7}, Lf32;->a(FF)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v6

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v5

    invoke-static {v6, v5}, Lf32;->a(FF)I

    move-result v5

    if-lez v5, :cond_3

    move v5, v10

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v8

    invoke-static {v8}, Ldb9;->g(Llr4;)Llr4;

    move-result-object v8

    sget-object v11, Ll91;->p:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    invoke-static {v12, v11, v13, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    move/from16 v16, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v16, :cond_4

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_3
    invoke-static {v4, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v8, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x41a00000    # 20.0f

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    sget-object v14, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v15, v14, v13, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    move-object/from16 p3, v12

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v7, v13, Lir2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_4
    invoke-static {v4, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x7f0800fb

    invoke-static {v7, v9, v13}, Ll79;->f(IILir2;)Lle5;

    move-result-object v7

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v6, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    const/16 v14, 0x1b8

    move-object v11, v15

    const/16 v15, 0x78

    move-object v12, v6

    move-object v6, v7

    const-string v7, "cartube"

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v30, p3

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move/from16 v26, v5

    move-object/from16 v28, v20

    move-object/from16 v31, v21

    move-object/from16 v1, v22

    const/4 v2, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v15}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    sget-object v6, Lha6;->a:Lha6;

    invoke-virtual {v6, v1, v5, v2}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v7

    invoke-static {v13, v7}, Lmj8;->d(Lir2;Llr4;)V

    iget v7, v0, Lci5;->a:I

    iget v8, v0, Lci5;->b:I

    move-object v9, v6

    iget-object v6, v0, Lci5;->c:Lwp2;

    if-ge v7, v8, :cond_6

    const v10, -0x70c46845

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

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

    sget-object v12, Lfq8;->a:Lyd1;

    move-object/from16 v34, v16

    move/from16 v32, v19

    move/from16 v33, v20

    invoke-static/range {v6 .. v15}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v14, v6

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v14, v6

    move/from16 v32, v7

    move/from16 v33, v8

    move-object/from16 v34, v9

    const/4 v15, 0x0

    const v6, -0x70c117e3

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    :goto_5
    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    new-instance v6, Lem3;

    invoke-direct {v6, v5, v2}, Lem3;-><init>(FZ)V

    invoke-static {v6, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->l:Loi0;

    move-object/from16 v11, v31

    invoke-static {v11, v7, v13, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v11, v13, Lir2;->S:Z

    if-eqz v11, :cond_7

    move-object/from16 v11, v28

    invoke-virtual {v13, v11}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    move-object/from16 v11, v28

    invoke-virtual {v13}, Lir2;->q0()V

    :goto_6
    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v29

    invoke-static {v9, v13, v8, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v27

    invoke-static {v9, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget v9, v0, Lci5;->d:I

    iget-boolean v6, v0, Lci5;->f:Z

    iget-object v10, v0, Lci5;->g:Ljava/util/List;

    if-eqz v26, :cond_9

    const v12, 0x185e121d

    invoke-virtual {v13, v12}, Lir2;->d0(I)V

    invoke-static {}, Le89;->m()Ljava/util/ArrayList;

    move-result-object v12

    move/from16 v15, v32

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu95;

    invoke-static {}, Le89;->m()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu95;

    instance-of v2, v5, Ls95;

    if-eqz v2, :cond_8

    check-cast v5, Ls95;

    iget-object v2, v5, Ls95;->a:Lwh5;

    invoke-static {v6, v10, v2}, Le89;->g(ZLjava/util/List;Lwh5;)Z

    move-result v2

    move-object/from16 v29, v8

    move v8, v2

    goto :goto_7

    :cond_8
    move-object/from16 v29, v8

    const/4 v8, 0x0

    :goto_7
    const v2, 0x3ed70a3d    # 0.42f

    move-object/from16 p2, v12

    move-object/from16 v12, v34

    const/4 v5, 0x1

    invoke-virtual {v12, v1, v2, v5}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x4

    const/high16 v21, 0x41c00000    # 24.0f

    move/from16 v24, v17

    move/from16 v22, v17

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v10

    move-object/from16 v28, v11

    move-object v11, v13

    move-object/from16 v5, v29

    move-object v10, v2

    move-object v13, v7

    move v7, v15

    move-object/from16 v15, v16

    move-object/from16 v2, v27

    move/from16 v16, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v12}, Le89;->c(Lu95;IZILlr4;Lir2;I)V

    move/from16 v32, v7

    move/from16 v23, v9

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    const v7, 0x3f147ae1    # 0.58f

    :goto_8
    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    move/from16 v16, v6

    move-object v5, v8

    move/from16 v23, v9

    move-object/from16 v17, v10

    move-object/from16 v28, v11

    move-object v11, v13

    move v6, v15

    move-object/from16 v2, v27

    move-object/from16 v15, v34

    move-object v13, v7

    const v7, 0x18626d06

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-virtual {v15, v1, v7, v8}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v21, v14

    new-instance v14, Lei5;

    iget-boolean v8, v0, Lci5;->h:Z

    iget-boolean v9, v0, Lci5;->j:Z

    iget-boolean v10, v0, Lci5;->k:Z

    iget-object v12, v0, Lci5;->l:Lwp2;

    iget-object v15, v0, Lci5;->m:Lyd1;

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v22, v15

    move/from16 v15, v26

    move-object/from16 v6, v21

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v23}, Lei5;-><init>(ZZLjava/util/List;ZZZLwp2;Lyd1;I)V

    const v9, 0x68712d3d

    invoke-static {v9, v14, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v18, 0x180000

    move-object/from16 v21, v6

    iget-object v6, v0, Lci5;->e:Lpv1;

    const/4 v8, 0x0

    move/from16 v10, v16

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v10

    move-object v10, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v17

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v0, v28

    move/from16 v19, v32

    invoke-static/range {v6 .. v18}, Lz69;->a(Lpv1;Llr4;Led5;Ldr4;Loi0;Lrx6;ZLov1;Lot4;Lzi;Lyd1;Lir2;I)V

    move-object/from16 v13, v17

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->q:Lni0;

    move-object/from16 v10, v30

    const/16 v11, 0x30

    invoke-static {v10, v8, v13, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v13, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v12, v13, Lir2;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v13, v0}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v5, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Le89;->m()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lu95;

    instance-of v14, v12, Ls95;

    if-eqz v14, :cond_b

    check-cast v12, Ls95;

    iget-object v12, v12, Ls95;->a:Lwh5;

    move/from16 v14, v20

    move-object/from16 v15, v36

    invoke-static {v14, v15, v12}, Le89;->g(ZLjava/util/List;Lwh5;)Z

    move-result v12

    goto :goto_c

    :cond_b
    move/from16 v14, v20

    move-object/from16 v15, v36

    const/4 v12, 0x0

    :goto_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v14

    move-object/from16 v36, v15

    goto :goto_b

    :cond_c
    move/from16 v11, v19

    const/4 v12, 0x0

    invoke-static {v11, v8, v13, v12}, Le89;->d(ILjava/util/ArrayList;Lir2;I)V

    invoke-static {v1, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v13, v7}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v7, p0

    iget-object v8, v7, Lci5;->n:Lmq2;

    const/high16 v10, 0x440c0000    # 560.0f

    const/4 v14, 0x0

    if-eqz v8, :cond_e

    if-lez v23, :cond_e

    const v15, 0x2876532f

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    move/from16 p2, v9

    const/4 v15, 0x1

    invoke-static {v1, v14, v10, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v9

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    sget-object v15, Ll91;->b:Lpi0;

    invoke-static {v15, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    move/from16 v19, v11

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v13, v0}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_d
    invoke-static {v4, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v5, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v13, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v13, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v13, v12}, Lir2;->s(Z)V

    :goto_e
    move/from16 v15, v19

    goto :goto_f

    :cond_e
    move/from16 p2, v9

    move/from16 v19, v11

    const v0, 0x28789ccb

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v12}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v15}, Lir2;->g(I)Z

    move-result v0

    move/from16 v2, v33

    invoke-virtual {v13, v2}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v14, v35

    invoke-virtual {v13, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, v7, Lci5;->p:Lam1;

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v18, Lfi5;

    move/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v21, v14

    move/from16 v19, v15

    invoke-direct/range {v18 .. v23}, Lfi5;-><init>(IILwp2;Lam1;Lpv1;)V

    move-object/from16 v4, v18

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v4

    check-cast v6, Lwp2;

    const/high16 v0, 0x440c0000    # 560.0f

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v3, v0, v8}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Lp96;->b(F)Lo96;

    move-result-object v9

    new-instance v0, Lgi5;

    invoke-direct {v0, v15, v2}, Lgi5;-><init>(II)V

    const v1, 0x53123487

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1f4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v13, v15

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    goto :goto_10

    :cond_11
    invoke-virtual {v13}, Lir2;->X()V

    :goto_10
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
