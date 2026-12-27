.class public final Ldx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Ldx4;->a:B

    iput-object p1, p0, Ldx4;->b:Ljava/util/List;

    iput-object p2, p0, Ldx4;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldx4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    iget-object v4, v0, Ldx4;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x30

    iget-object v0, v0, Ldx4;->c:Lop2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr v8, v15

    goto :goto_0

    :cond_1
    move v8, v15

    :goto_0
    and-int/2addr v15, v10

    if-nez v15, :cond_3

    invoke-virtual {v14, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v8, v6

    :cond_3
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_4

    move v1, v11

    goto :goto_1

    :cond_4
    move v1, v12

    :goto_1
    and-int/2addr v8, v11

    invoke-virtual {v14, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v4, -0x650e0b1b    # -1.0007091E-22f

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lcx4;

    invoke-direct {v6, v0, v1, v11}, Lcx4;-><init>(Lop2;Ljava/lang/String;B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v6

    check-cast v19, Lmp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v3, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    invoke-static {v6, v3, v14, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v8, v14, Lzq2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_2
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v14, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v6, v3, Ly91;->s:J

    const/16 v20, 0x30

    const/16 v21, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v17, v6

    move-object/from16 v19, v14

    move-object v14, v0

    invoke-static/range {v14 .. v21}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v35, v19

    new-instance v15, Ljn3;

    invoke-direct {v15, v5, v11}, Ljn3;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    const/16 v37, 0x6180

    const v38, 0x3affc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object v14, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_8
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_a

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move v8, v9

    :cond_9
    or-int/2addr v8, v15

    goto :goto_4

    :cond_a
    move v8, v15

    :goto_4
    and-int/2addr v15, v10

    if-nez v15, :cond_c

    invoke-virtual {v14, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move v6, v7

    :cond_b
    or-int/2addr v8, v6

    :cond_c
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_d

    move v1, v11

    goto :goto_5

    :cond_d
    move v1, v12

    :goto_5
    and-int/2addr v8, v11

    invoke-virtual {v14, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v4, -0x4f95fc10

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, Lcx4;

    invoke-direct {v5, v0, v1, v12}, Lcx4;-><init>(Lop2;Ljava/lang/String;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v5

    check-cast v16, Lmp2;

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    move-object/from16 v17, v14

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v20}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_10
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
