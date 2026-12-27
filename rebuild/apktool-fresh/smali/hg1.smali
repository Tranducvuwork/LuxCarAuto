.class public final synthetic Lhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lly4;

.field public final synthetic d:Z

.field public final synthetic e:Lmp2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLly4;Ljava/lang/String;ZLlk1;Landroid/content/Context;Lmp2;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhg1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhg1;->b:Z

    iput-object p2, p0, Lhg1;->c:Lly4;

    iput-object p3, p0, Lhg1;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lhg1;->d:Z

    iput-object p5, p0, Lhg1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lhg1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lhg1;->e:Lmp2;

    iput-object p8, p0, Lhg1;->l:Ljava/lang/Object;

    iput-object p9, p0, Lhg1;->f:Ljava/lang/Object;

    iput-object p10, p0, Lhg1;->g:Ljava/lang/Object;

    iput-object p11, p0, Lhg1;->h:Ljava/lang/Object;

    iput-object p12, p0, Lhg1;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxp5;Lns4;Lar;Ly17;Ly91;Lly4;Lsc1;ZLnw2;Lmp2;Lmp2;)V
    .locals 1

    .line 31
    const/4 v0, 0x1

    iput-byte v0, p0, Lhg1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhg1;->b:Z

    iput-object p2, p0, Lhg1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhg1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhg1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lhg1;->j:Ljava/lang/Object;

    iput-object p6, p0, Lhg1;->k:Ljava/lang/Object;

    iput-object p7, p0, Lhg1;->c:Lly4;

    iput-object p8, p0, Lhg1;->l:Ljava/lang/Object;

    iput-boolean p9, p0, Lhg1;->d:Z

    iput-object p10, p0, Lhg1;->m:Ljava/lang/Object;

    iput-object p11, p0, Lhg1;->e:Lmp2;

    iput-object p12, p0, Lhg1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhg1;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v4, Lle1;->a:Lyy8;

    iget-object v5, v0, Lhg1;->n:Ljava/lang/Object;

    iget-object v6, v0, Lhg1;->m:Ljava/lang/Object;

    iget-object v7, v0, Lhg1;->l:Ljava/lang/Object;

    iget-object v8, v0, Lhg1;->k:Ljava/lang/Object;

    iget-object v9, v0, Lhg1;->j:Ljava/lang/Object;

    iget-object v10, v0, Lhg1;->h:Ljava/lang/Object;

    iget-object v11, v0, Lhg1;->g:Ljava/lang/Object;

    iget-object v12, v0, Lhg1;->f:Ljava/lang/Object;

    iget-boolean v13, v0, Lhg1;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lxp5;

    check-cast v11, Lns4;

    check-cast v10, Lar;

    check-cast v9, Ly17;

    check-cast v8, Ly91;

    check-cast v7, Lsc1;

    check-cast v6, Lnw2;

    check-cast v5, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v16, v16, v17

    :cond_1
    and-int/lit8 v3, v16, 0x13

    const/16 v41, 0x1

    const/16 v14, 0x12

    if-eq v3, v14, :cond_2

    move/from16 v3, v41

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v15, v14, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v3

    const/high16 v14, 0x42400000    # 48.0f

    sub-float/2addr v3, v14

    new-instance v14, Lw22;

    invoke-direct {v14, v3}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    if-eqz v13, :cond_3

    const/high16 v3, 0x43eb0000    # 470.0f

    goto :goto_2

    :cond_3
    const/high16 v3, 0x43aa0000    # 340.0f

    :goto_2
    sub-float/2addr v1, v3

    new-instance v3, Lw22;

    invoke-direct {v3, v1}, Lw22;-><init>(F)V

    new-instance v1, Lw22;

    move-object/from16 v42, v2

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-direct {v1, v2}, Lw22;-><init>(F)V

    invoke-static {v3, v1}, Lk49;->k(Lw22;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v14, v1}, Lk49;->k(Lw22;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    new-instance v2, Lw22;

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-direct {v2, v3}, Lw22;-><init>(F)V

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Lw22;

    iget v2, v1, Lw22;->a:F

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v43, v5

    invoke-static {v3, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v15}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v14

    move/from16 v44, v13

    move/from16 v13, v41

    invoke-static {v5, v14, v13}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v5

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v13, v14, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v13, Lg81;->q:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    move-object/from16 v45, v6

    const/16 v6, 0x30

    invoke-static {v14, v13, v15, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object/from16 v16, v7

    iget-wide v6, v15, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    move/from16 v17, v6

    iget-boolean v6, v15, Lzq2;->S:Z

    move/from16 v18, v6

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v18, :cond_5

    invoke-virtual {v15, v6}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v28, v14

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v15, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v46, v12

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Lxp5;->H()Z

    move-result v5

    const/high16 v29, 0x41400000    # 12.0f

    move/from16 v17, v5

    const/4 v5, 0x0

    if-eqz v17, :cond_a

    const v1, -0x3cac5239

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual/range {v46 .. v46}, Lxp5;->E()Lk97;

    move-result-object v1

    invoke-static {v1}, Lk59;->q(Lk97;)F

    move-result v1

    mul-float/2addr v2, v1

    move-object/from16 v47, v8

    const/4 v8, 0x1

    invoke-static {v3, v5, v2, v8}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v1, v8}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v1

    invoke-interface {v1, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    move-object v8, v6

    sget-wide v5, Lq91;->b:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v1, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    invoke-static/range {v29 .. v29}, Lvk7;->b(F)Llc6;

    move-result-object v17

    invoke-virtual {v15, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Lqq4;

    const/4 v1, 0x7

    invoke-direct {v2, v10, v9, v1}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v2

    check-cast v20, Lmp2;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v23}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v1

    move-object/from16 v5, v21

    sget-object v2, Lg81;->b:Ldf0;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    move-object v15, v10

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Lhg1;->c:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-object v1, v1, Lhu5;->a:Ljava/lang/String;

    iget-object v2, v9, Ly17;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x3f170afa

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lar;->n()Lbd7;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    const/16 v2, 0x46

    invoke-virtual {v1, v6, v5, v2}, Lbd7;->j(Lns4;Lzq2;I)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    const v1, 0x5c3614d8

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    move-object/from16 v16, v9

    goto/16 :goto_b

    :cond_a
    move-object/from16 v47, v8

    move-object v5, v15

    move-object v8, v6

    move-object v15, v10

    const/4 v6, 0x0

    const v10, 0x64d3764

    invoke-virtual {v5, v10}, Lzq2;->d0(I)V

    sget-object v10, Lg81;->f:Ldf0;

    invoke-static {v10, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    move-object v6, v1

    iget-wide v0, v5, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v1

    move-object/from16 v17, v6

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v20, v9

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    invoke-static {v14, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v16, :cond_c

    const v0, 0xe04eaf4

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    const v0, 0x53086aad

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v9, v17

    invoke-virtual {v1, v9, v5, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_a
    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-interface {v0, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v17

    move-object/from16 v16, v20

    const/16 v20, 0x180

    const/16 v21, 0x0

    const/16 v18, 0x18

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, Lgx4;->k(Ly17;Lns4;ILzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    :goto_b
    sget-object v0, Lzm8;->a:Lor;

    if-eqz v44, :cond_13

    const v1, -0x3ca36fd7

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41900000    # 18.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v2, 0x41d00000    # 26.0f

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v2, v9, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v19

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->h:Llk7;

    sget-object v53, Lmm2;->j:Lmm2;

    const/16 v62, 0x0

    const v63, 0xfffffb

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v48, v1

    invoke-static/range {v48 .. v63}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v20

    move-object/from16 v1, v47

    iget-wide v9, v1, Ly91;->o:J

    const/16 v25, 0xd88

    const/16 v26, 0x40

    const-string v18, ""

    const/16 v23, 0x0

    move-object/from16 v24, v5

    move-wide/from16 v21, v9

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v26}, Lk65;->e(Lar;Ly17;Ljava/lang/String;Lns4;Llk7;JILzq2;II)V

    move-object/from16 v9, v17

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v6, Lg81;->l:Lcf0;

    const/4 v10, 0x0

    invoke-static {v0, v6, v5, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v1, v5, Lzq2;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    invoke-static {v14, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Lxp5;->H()Z

    move-result v1

    if-nez v1, :cond_10

    const v1, -0x201eaef3

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const-string v1, "Watch video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->G0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    move-object/from16 v2, v46

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_e

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, Ls55;

    const/4 v6, 0x1

    invoke-direct {v10, v2, v6}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v22, v10

    check-cast v22, Lmp2;

    const/high16 v24, 0x30000

    const/16 v25, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x42080000    # 34.0f

    move-object/from16 v17, v1

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v25}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_10
    move-object/from16 v2, v46

    const v1, -0x201ea136

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const-string v1, "Back to music"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->z0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_11

    if-ne v10, v4, :cond_12

    :cond_11
    new-instance v10, Ls55;

    const/4 v6, 0x2

    invoke-direct {v10, v2, v6}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v10

    check-cast v22, Lmp2;

    const/high16 v24, 0x30000

    const/16 v25, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x42080000    # 34.0f

    move-object/from16 v17, v1

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v25}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    :goto_f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_13
    move-object/from16 v9, v16

    move-object/from16 v2, v46

    const/4 v6, 0x0

    const v1, -0x3c99d8c9

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v3, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    if-eqz v44, :cond_14

    :goto_11
    move/from16 v18, v29

    goto :goto_12

    :cond_14
    const/high16 v29, 0x41a00000    # 20.0f

    goto :goto_11

    :goto_12
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    const/16 v10, 0x30

    invoke-static {v0, v6, v5, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    move-object/from16 v46, v2

    move-object v10, v3

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v48, v10

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_13
    invoke-static {v14, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v10, v2

    const-wide/16 v49, 0x0

    cmpl-double v1, v10, v49

    const-string v3, "invalid weight; must be greater than zero"

    if-gtz v1, :cond_16

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_16
    new-instance v1, Ljn3;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v2, v10

    if-lez v11, :cond_17

    move v2, v10

    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_17
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_14

    :goto_15
    invoke-direct {v1, v2, v11}, Ljn3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41400000    # 12.0f

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->p:Lbf0;

    move/from16 v51, v10

    move-object/from16 v10, v28

    const/4 v11, 0x0

    invoke-static {v10, v2, v5, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v52, v3

    iget-boolean v3, v5, Lzq2;->S:Z

    if-eqz v3, :cond_18

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_18
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_16
    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v9, Ly17;->b:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->f:Llk7;

    sget-object v23, Lmm2;->j:Lmm2;

    const/16 v39, 0x6180

    const v40, 0x1afbe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v16, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v1, v9, Ly17;->c:Ljava/lang/String;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v17

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_19

    if-ne v10, v4, :cond_1a

    :cond_19
    new-instance v10, Lqq4;

    invoke-direct {v10, v15, v9}, Lqq4;-><init>(Lar;Ly17;)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v20, v10

    check-cast v20, Lmp2;

    const/16 v22, 0x6

    const/16 v23, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v16, v48

    invoke-static/range {v16 .. v23}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v17

    move-object/from16 v10, v16

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->j:Llk7;

    move-object/from16 v16, v1

    move-object/from16 v36, v2

    move-object/from16 v3, v47

    iget-wide v1, v3, Ly91;->s:J

    const/16 v39, 0x6180

    const v40, 0x1aff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-wide/from16 v18, v1

    move-object/from16 v37, v5

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lhg1;->d:Z

    sget-object v3, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->k()Lgd7;

    move-result-object v3

    if-eqz v2, :cond_1b

    iget-object v3, v3, Lgd7;->b:Lf73;

    goto :goto_17

    :cond_1b
    iget-object v3, v3, Lgd7;->a:Lf73;

    :goto_17
    const-string v11, "Like"

    invoke-static {v11}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_1c

    sget-wide v16, Lvk7;->a:J

    :goto_18
    move-object/from16 v24, v3

    move-wide/from16 v22, v16

    move-object/from16 v3, v45

    goto :goto_19

    :cond_1c
    sget-wide v16, Lq91;->g:J

    goto :goto_18

    :goto_19
    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v2}, Lzq2;->j(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v18, v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1d

    if-ne v2, v4, :cond_1e

    :cond_1d
    new-instance v16, Lqg;

    const/16 v21, 0x6

    move-object/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Lqg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lmp2;

    const/16 v25, 0x180

    const/16 v26, 0x28

    const/16 v19, 0x0

    move-wide/from16 v20, v22

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v24

    const/high16 v18, 0x42400000    # 48.0f

    move-object/from16 v24, v5

    invoke-static/range {v16 .. v26}, Lzl3;->f(Lf73;Ljava/lang/String;FZJLns4;Lmp2;Lzq2;II)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    const/16 v2, 0x8

    invoke-static {v15, v5, v2}, Lk65;->q(Lar;Lzq2;I)V

    new-instance v3, Lj13;

    const/16 v11, 0x19

    move-object/from16 v2, v46

    invoke-direct {v3, v2, v15, v11}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x78e8d727

    invoke-static {v2, v3, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v5, v3}, Lxt5;->d(Lsc1;Lzq2;I)V

    if-eqz v44, :cond_24

    const v2, 0x64e9ff8

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/16 v10, 0x30

    invoke-static {v0, v6, v5, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_1f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v14, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    iget-object v0, v1, Lhg1;->e:Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lsu8;->t:Lsc1;

    move-object/from16 v16, v0

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v24}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v0, v2

    cmpl-double v0, v0, v49

    if-gtz v0, :cond_20

    invoke-static/range {v52 .. v52}, Lia3;->a(Ljava/lang/String;)V

    :cond_20
    new-instance v0, Ljn3;

    cmpl-float v1, v2, v51

    if-lez v1, :cond_21

    move/from16 v14, v51

    :goto_1b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_21
    move v14, v2

    goto :goto_1b

    :goto_1c
    invoke-direct {v0, v14, v1}, Ljn3;-><init>(FZ)V

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v0, 0x8

    invoke-static {v15, v9, v5, v0}, Lk65;->s(Lar;Ly17;Lzq2;I)V

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v4, :cond_23

    :cond_22
    new-instance v1, Lqq4;

    const/16 v0, 0x9

    invoke-direct {v1, v15, v9, v0}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v1

    check-cast v16, Lmp2;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lsu8;->u:Lsc1;

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v24}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    sget-object v21, Lsu8;->v:Lsc1;

    move-object/from16 v16, v43

    invoke-static/range {v16 .. v24}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_24
    const/4 v1, 0x1

    const/4 v6, 0x0

    const v0, -0x3c73de69

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    :goto_1d
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_25
    move-object/from16 v42, v2

    move-object v5, v15

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1e
    return-object v42

    :pswitch_0
    move-object v1, v0

    move-object/from16 v42, v2

    move/from16 v44, v13

    check-cast v8, Ljava/lang/String;

    check-cast v6, Llk1;

    move-object v13, v5

    check-cast v13, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v12, Lly4;

    move-object v14, v11

    check-cast v14, Lly4;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_26

    const/4 v0, 0x1

    :goto_1f
    const/16 v41, 0x1

    goto :goto_20

    :cond_26
    const/4 v0, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lhg1;->e:Lmp2;

    const v3, 0x7f1007bd

    const v11, 0x7f100811

    if-eqz v44, :cond_2f

    const v5, 0x24f9cfbe

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    move-object v5, v12

    iget-object v12, v1, Lhg1;->c:Lly4;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v45, v7

    check-cast v45, Ljava/lang/String;

    invoke-virtual {v2, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_27

    if-ne v9, v4, :cond_28

    :cond_27
    new-instance v9, Lf60;

    const/16 v7, 0xe

    invoke-direct {v9, v12, v7}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v46, v9

    check-cast v46, Lop2;

    const v7, 0x7f1007cd

    invoke-static {v7, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v47

    const/high16 v19, 0x41400000    # 12.0f

    const/16 v20, 0x7

    sget-object v15, Lks4;->b:Lks4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v48

    const/16 v58, 0x0

    const/16 v59, 0x7f0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0xc00

    move-object/from16 v56, v2

    invoke-static/range {v45 .. v59}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v15, 0x0

    if-eqz v7, :cond_29

    const v1, -0x710a1dc

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100812

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v15, v2, v6, v4}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    move-object v1, v15

    goto :goto_21

    :cond_29
    const v7, -0x7109b2e

    invoke-virtual {v2, v7}, Lzq2;->d0(I)V

    move-object/from16 v16, v15

    invoke-static {v11, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v9, v1, Lhg1;->d:Z

    invoke-virtual {v2, v9}, Lzq2;->j(Z)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v2, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v2, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2a

    if-ne v1, v4, :cond_2b

    :cond_2a
    new-instance v7, Lcg1;

    move-object v11, v5

    move-object v10, v6

    invoke-direct/range {v7 .. v14}, Lcg1;-><init>(Ljava/lang/String;ZLlk1;Lly4;Lly4;Landroid/content/Context;Lly4;)V

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_2b
    move-object/from16 v19, v1

    check-cast v19, Lmp2;

    const/16 v21, 0x30

    const/16 v22, 0xc

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    :goto_21
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2c

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    move-object v15, v1

    :cond_2d
    if-nez v15, :cond_2e

    const v1, 0x24fef616

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_2e
    const/4 v6, 0x0

    const v4, 0x24fef617

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x2

    invoke-static {v15, v1, v2, v6, v4}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_22

    :goto_23
    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto/16 :goto_26

    :cond_2f
    const v1, 0x250147d0

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    if-ne v3, v4, :cond_31

    :cond_30
    new-instance v3, Lsx;

    const/4 v1, 0x5

    invoke-direct {v3, v0, v14, v1}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v19, v3

    check-cast v19, Lmp2;

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v7, :cond_33

    const v0, -0x710660a

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    new-instance v0, Liz0;

    invoke-direct {v0, v9, v5}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v19, v0

    check-cast v19, Lmp2;

    const/16 v21, 0x6000

    const/16 v22, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v6, 0x0

    :goto_24
    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_33
    const/4 v6, 0x0

    const v0, 0x250498cd

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_26

    :cond_34
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_26
    return-object v42

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
