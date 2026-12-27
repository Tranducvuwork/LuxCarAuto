.class public final synthetic Lc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lmu0;

.field public final synthetic d:Lly4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lmu0;Ljava/lang/String;Lly4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc50;->b:F

    iput-object p2, p0, Lc50;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->c:Lmu0;

    iput-object p4, p0, Lc50;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc50;->d:Lly4;

    iput-object p6, p0, Lc50;->g:Ljava/lang/Object;

    iput-object p7, p0, Lc50;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lmu0;La10;FLly4;Landroid/content/Context;Lhk;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lc50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc50;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->c:Lmu0;

    iput-object p3, p0, Lc50;->f:Ljava/lang/Object;

    iput p4, p0, Lc50;->b:F

    iput-object p5, p0, Lc50;->d:Lly4;

    iput-object p6, p0, Lc50;->g:Ljava/lang/Object;

    iput-object p7, p0, Lc50;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc50;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    sget-object v4, Lmm3;->d0:Loh3;

    sget-object v5, Lks4;->b:Lks4;

    const/16 v6, 0x12

    const/4 v7, 0x1

    iget-object v10, v0, Lc50;->h:Ljava/lang/Object;

    iget-object v11, v0, Lc50;->g:Ljava/lang/Object;

    iget-object v12, v0, Lc50;->d:Lly4;

    iget-object v13, v0, Lc50;->f:Ljava/lang/Object;

    iget-object v14, v0, Lc50;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v18, v18, v16

    :cond_1
    and-int/lit8 v15, v18, 0x13

    if-eq v15, v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v15, v18, 0x1

    invoke-virtual {v14, v15, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v6

    new-instance v15, Lw22;

    invoke-direct {v15, v6}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v6

    invoke-static {v1, v15}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v15

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v9, v8, v14, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v15, v14, Lzq2;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v14, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_2
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v31, v10

    move-object/from16 v30, v11

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v32, 0x0

    cmpl-double v10, v10, v32

    const-string v11, "invalid weight; must be greater than zero"

    if-gtz v10, :cond_4

    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v10, Ljn3;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v18, v9, v16

    if-lez v18, :cond_5

    move/from16 v9, v16

    :goto_3
    move-object/from16 v34, v2

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    invoke-direct {v10, v9, v2}, Ljn3;-><init>(FZ)V

    sget-object v9, Lg81;->r:Lbf0;

    const/high16 v18, 0x41800000    # 16.0f

    iget v2, v0, Lc50;->b:F

    move/from16 v19, v2

    mul-float v2, v18, v19

    move-object/from16 p3, v11

    new-instance v11, Lrr;

    move-object/from16 v26, v13

    new-instance v13, Lxc;

    move/from16 v35, v1

    const/16 v1, 0x15

    invoke-direct {v13, v1}, Lxc;-><init>(B)V

    const/4 v1, 0x1

    invoke-direct {v11, v2, v1, v13}, Lrr;-><init>(FZLsr;)V

    const/16 v1, 0x30

    invoke-static {v11, v9, v14, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    move-object/from16 v37, v12

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v14, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_5
    invoke-static {v15, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v7, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lv08;

    const/16 v10, 0x1a

    invoke-direct {v1, v10}, Lv08;-><init>(B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v1

    check-cast v22, Lop2;

    const/16 v25, 0x10

    iget-object v0, v0, Lc50;->c:Lmu0;

    const/16 v21, 0x0

    const v24, 0x30c00

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v25}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    move-object/from16 v0, v23

    move/from16 v25, v24

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    new-instance v1, Lv08;

    const/16 v9, 0x1b

    invoke-direct {v1, v9}, Lv08;-><init>(B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v23, v1

    check-cast v23, Lop2;

    move-object/from16 v13, v26

    const/16 v26, 0x10

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v20

    move/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    move-object/from16 v9, v19

    move/from16 v19, v20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, v19

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v1, v10, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v0, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_6
    invoke-static {v15, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v7, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move/from16 v1, v35

    move-object/from16 v5, v37

    const/4 v10, 0x0

    invoke-static {v5, v9, v1, v0, v10}, Lya8;->g(Lly4;Lmu0;FLzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v10, v1

    cmpl-double v5, v10, v32

    if-gtz v5, :cond_a

    invoke-static/range {p3 .. p3}, Lia3;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v5, Ljn3;

    cmpl-float v10, v1, v16

    if-lez v10, :cond_b

    move/from16 v1, v16

    :cond_b
    const/4 v10, 0x1

    invoke-direct {v5, v1, v10}, Ljn3;-><init>(FZ)V

    new-instance v1, Lrr;

    new-instance v11, Lxc;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lxc;-><init>(B)V

    invoke-direct {v1, v2, v10, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v10, 0x0

    invoke-static {v1, v2, v0, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v0, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v7, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    new-instance v1, Lv08;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lv08;-><init>(B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v1

    check-cast v23, Lop2;

    const/16 v26, 0x10

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v2

    move/from16 v20, v19

    move-object/from16 v18, v30

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v26}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    new-instance v1, Lv08;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lv08;-><init>(B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v1

    check-cast v23, Lop2;

    const/16 v26, 0x10

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v31

    invoke-static/range {v18 .. v26}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v34, v2

    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v34

    :pswitch_0
    move-object/from16 v34, v2

    move-object v1, v12

    check-cast v14, Lv70;

    check-cast v13, La10;

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lhk;

    move-object/from16 v2, p1

    check-cast v2, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v13

    iget-wide v12, v2, Lqj0;->b:J

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_11

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v27, 0x4

    goto :goto_9

    :cond_10
    const/16 v27, 0x2

    :goto_9
    or-int v8, v8, v27

    :cond_11
    and-int/lit8 v2, v8, 0x13

    if-eq v2, v6, :cond_12

    const/4 v2, 0x1

    :goto_a
    const/16 v29, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v12, v13}, Llh1;->h(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v12, v13}, Llh1;->g(J)I

    move-result v6

    int-to-float v6, v6

    sget-object v8, Llf1;->h:Ly62;

    invoke-virtual {v7, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnw1;

    iget v9, v0, Lc50;->b:F

    invoke-interface {v8, v9}, Lnw1;->k0(F)F

    move-result v8

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_13

    const/4 v12, 0x0

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v12

    check-cast v18, Lly4;

    iget v12, v14, Lv70;->o:F

    mul-float/2addr v12, v2

    iget v13, v14, Lv70;->p:F

    mul-float/2addr v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 p1, v13

    int-to-long v12, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v19, v12

    int-to-long v12, v15

    const/16 v15, 0x20

    shl-long v19, v19, v15

    const-wide v21, 0xffffffffL

    and-long v12, v12, v21

    or-long v12, v19, v12

    move/from16 p1, v15

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_14

    new-instance v15, Lv85;

    invoke-direct {v15, v12, v13}, Lv85;-><init>(J)V

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lly4;

    move-object/from16 v27, v10

    new-instance v10, Lv85;

    invoke-direct {v10, v12, v13}, Lv85;-><init>(J)V

    invoke-interface {v15, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v19, v12

    int-to-long v12, v10

    shl-long v19, v19, p1

    and-long v12, v12, v21

    or-long v12, v19, v12

    new-instance v10, Lv85;

    invoke-direct {v10, v12, v13}, Lv85;-><init>(J)V

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lly4;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    move-wide/from16 v19, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v19, v19, p1

    and-long v12, v12, v21

    or-long v12, v19, v12

    move-object/from16 v19, v15

    new-instance v15, Lv85;

    invoke-direct {v15, v12, v13}, Lv85;-><init>(J)V

    invoke-interface {v10, v15}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v12, v14, Lv70;->i:Lj22;

    iget-object v0, v0, Lc50;->c:Lmu0;

    iget-wide v13, v0, Lmu0;->e:J

    move-object/from16 p1, v10

    move-object v0, v11

    invoke-virtual {v12, v13, v14}, Lj22;->a(J)J

    move-result-wide v10

    move-wide/from16 p2, v10

    invoke-static {v7}, Lc40;->O(Lzq2;)J

    move-result-wide v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_16

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v38, v15

    check-cast v38, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_17

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Lad4;->a(F)Lhk;

    move-result-object v15

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lhk;

    invoke-virtual/range {v23 .. v23}, La10;->z()Z

    move-result v17

    if-nez v17, :cond_18

    invoke-virtual/range {v23 .. v23}, La10;->y()Z

    move-result v17

    if-nez v17, :cond_18

    const/16 v37, 0x0

    :goto_c
    move-object/from16 p0, v0

    goto :goto_d

    :cond_18
    const/16 v37, 0x1

    goto :goto_c

    :goto_d
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v36, v12

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lzq2;->g(I)Z

    move-result v4

    move/from16 v17, v4

    move/from16 v4, v37

    invoke-virtual {v7, v4}, Lzq2;->j(Z)Z

    move-result v20

    or-int v17, v17, v20

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v17, v17, v20

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_19

    if-eq v4, v3, :cond_19

    move-wide/from16 v42, v10

    move-object v10, v15

    move-object/from16 v15, v36

    move-object/from16 v24, v38

    goto :goto_e

    :cond_19
    new-instance v35, Lk50;

    const/16 v40, 0x0

    move-object/from16 v39, v15

    invoke-direct/range {v35 .. v40}, Lk50;-><init>(Lj22;ZLly4;Lhk;Lyi1;)V

    move-wide/from16 v42, v10

    move-object/from16 v4, v35

    move-object/from16 v15, v36

    move-object/from16 v24, v38

    move-object/from16 v10, v39

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lcq2;

    invoke-static {v15, v0, v12, v4, v7}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v7, v8}, Lzq2;->f(F)Z

    move-result v0

    invoke-virtual {v7, v2}, Lzq2;->f(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v6}, Lzq2;->f(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-eq v4, v3, :cond_1a

    move v0, v2

    move v2, v6

    goto :goto_f

    :cond_1a
    new-instance v17, Ld50;

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v20, v8

    invoke-direct/range {v17 .. v22}, Ld50;-><init>(Lly4;Lly4;FFF)V

    move-object/from16 v4, v17

    move/from16 v0, v21

    move/from16 v2, v22

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lop2;

    invoke-static {v5, v4}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v4

    invoke-static {v4, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v6, v23

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1b

    if-ne v12, v3, :cond_1c

    :cond_1b
    new-instance v12, Le50;

    const/4 v11, 0x0

    invoke-direct {v12, v6, v1, v11}, Le50;-><init>(La10;Lly4;B)V

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lop2;

    invoke-static {v4, v12}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v7, v13, v14}, Lzq2;->h(J)Z

    move-result v4

    move-wide/from16 v11, p2

    invoke-virtual {v7, v11, v12}, Lzq2;->h(J)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move/from16 p2, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_1d

    if-eq v4, v3, :cond_1d

    move-wide/from16 v44, v13

    move-object v14, v10

    move-wide v12, v11

    move-wide/from16 v10, v44

    goto :goto_10

    :cond_1d
    new-instance v35, Lf50;

    move-object/from16 v40, v10

    move-wide/from16 v38, v11

    move-wide/from16 v36, v13

    invoke-direct/range {v35 .. v40}, Lf50;-><init>(JJLhk;)V

    move-object/from16 v4, v35

    move-wide/from16 v10, v36

    move-wide/from16 v12, v38

    move-object/from16 v14, v40

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lop2;

    invoke-static {v1, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v7, v10, v11}, Lzq2;->h(J)Z

    move-result v4

    invoke-virtual {v7, v12, v13}, Lzq2;->h(J)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move/from16 p2, v4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int v4, p2, v4

    move/from16 v30, v9

    move-wide/from16 v36, v10

    move-wide/from16 v9, v42

    invoke-virtual {v7, v9, v10}, Lzq2;->h(J)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1e

    if-ne v11, v3, :cond_1f

    :cond_1e
    new-instance v35, Lg50;

    move-wide/from16 v42, v9

    move-wide/from16 v38, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    invoke-direct/range {v35 .. v43}, Lg50;-><init>(JJLhk;Lj22;J)V

    move-object/from16 v11, v35

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lop2;

    invoke-static {v1, v11}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v7, v8}, Lzq2;->f(F)Z

    move-result v4

    invoke-virtual {v7, v0}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v7, v2}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v4, v9

    move-object/from16 v11, p0

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_20

    if-ne v9, v3, :cond_21

    :cond_20
    new-instance v17, Ln50;

    move-object/from16 v21, p1

    move/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 v23, v6

    move-object/from16 v22, v11

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v24

    move/from16 v24, v8

    invoke-direct/range {v17 .. v26}, Ln50;-><init>(Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;La10;FFF)V

    move-object/from16 v9, v17

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v6, v9}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_22

    move-object/from16 v8, v28

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_11
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v6}, La10;->z()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v0

    :goto_12
    move-object/from16 v17, v0

    goto :goto_13

    :cond_23
    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v0

    goto :goto_12

    :goto_13
    invoke-static {v7}, Lc40;->V(Lzq2;)J

    move-result-wide v20

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v9, v30, v0

    invoke-static {v5, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v10, v27

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v3, :cond_25

    :cond_24
    new-instance v2, Lon;

    const/4 v1, 0x4

    invoke-direct {v2, v10, v1}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v19

    const/16 v23, 0x30

    const/16 v24, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v24}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v0, v22

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_26
    move-object v0, v7

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_14
    return-object v34

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
