.class public final synthetic Lq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lq20;->a:B

    iput-object p1, p0, Lq20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq20;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lmm3;->d0:Loh3;

    sget-object v4, Lle1;->a:Lyy8;

    const/16 v5, 0x30

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v0, v0, Lq20;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v9, p2

    check-cast v9, Lr87;

    move-object/from16 v10, p3

    check-cast v10, Lns4;

    move-object/from16 v11, p4

    check-cast v11, Lzq2;

    move-object/from16 v12, p5

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v9, Lr87;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x30

    const/16 v14, 0x20

    if-nez v13, :cond_1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v11, v13}, Lzq2;->g(I)Z

    move-result v13

    if-eqz v13, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    const/16 v13, 0x10

    :goto_0
    or-int/2addr v13, v12

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    and-int/lit16 v12, v12, 0x180

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v13, v12

    :cond_3
    and-int/lit16 v12, v13, 0x491

    const/16 v15, 0x490

    if-eq v12, v15, :cond_4

    move v12, v6

    goto :goto_3

    :cond_4
    move v12, v7

    :goto_3
    and-int/lit8 v15, v13, 0x1

    invoke-virtual {v11, v15, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, Lmc6;->b(F)Llc6;

    move-result-object v12

    invoke-static {v10, v12, v11}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v10

    sget-object v12, Lcq;->a:Lcq;

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v1, v12}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v13, v13, 0x70

    if-ne v13, v14, :cond_5

    move v13, v6

    goto :goto_4

    :cond_5
    move v13, v7

    :goto_4
    or-int/2addr v15, v13

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_6

    if-ne v13, v4, :cond_7

    :cond_6
    new-instance v13, Lrt0;

    const/16 v4, 0x16

    invoke-direct {v13, v0, v9, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lmp2;

    const/4 v0, 0x0

    invoke-static {v10, v12, v0, v13, v8}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/high16 v10, 0x42820000    # 65.0f

    const/4 v12, 0x0

    invoke-static {v4, v10, v12, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v4, v10, v12, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    invoke-static {v12, v10, v11, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v13, v11, Lzq2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v11, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_5
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v6, :cond_b

    if-eq v3, v8, :cond_a

    const/4 v4, 0x3

    if-ne v3, v4, :cond_9

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {}, Lll1;->a()V

    move-object v2, v0

    goto/16 :goto_7

    :cond_a
    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->Z:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    goto :goto_6

    :cond_b
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->f()Lf73;

    move-result-object v0

    goto :goto_6

    :cond_c
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->i()Lf73;

    move-result-object v0

    :goto_6
    const/high16 v3, 0x41b80000    # 23.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    invoke-static {v11}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v14, v3, Lqn5;->d:J

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v0, v16

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v3, 0xe

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p0, v4

    move/from16 p1, v5

    move/from16 p2, v7

    move/from16 p3, v8

    invoke-static/range {p0 .. p5}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    const-wide/high16 v3, 0x402f000000000000L    # 15.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v16

    sget-object v18, Lmm2;->h:Lmm2;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v13, v1, Ly91;->q:J

    const/16 v34, 0x6180

    const v35, 0x3afa8

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186030

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    move-object v0, v11

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    return-object v2

    :pswitch_0
    check-cast v0, Lmu0;

    move-object/from16 v9, p1

    check-cast v9, Lf73;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v10, p3

    check-cast v10, Landroid/graphics/RectF;

    move-object/from16 v14, p4

    check-cast v14, Lzq2;

    move-object/from16 v11, p5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x42400000    # 48.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    sget-object v15, Lmc6;->a:Llc6;

    invoke-static {v12, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v12

    move v15, v5

    iget-wide v5, v0, Lmu0;->l:J

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v12, v5, v6, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-virtual {v14, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v4, :cond_f

    :cond_e
    new-instance v6, Lf00;

    invoke-direct {v6, v10, v8}, Lf00;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lop2;

    invoke-static {v0, v6}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v14, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v7, v14, Lzq2;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v14, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_8
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v1}, Lxd9;->f(Lns4;F)Lns4;

    move-result-object v0

    and-int/lit8 v11, v11, 0xe

    or-int/2addr v15, v11

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    move-wide v12, v3

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
