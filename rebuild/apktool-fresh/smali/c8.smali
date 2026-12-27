.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lc8;->a:B

    iput-object p2, p0, Lc8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc8;->a:B

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v3, Lks4;->b:Lks4;

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    iget-object v7, v0, Lc8;->b:Ljava/lang/String;

    const/16 v8, 0x10

    sget-object v9, Lmu7;->a:Lmu7;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzn7;

    move-object/from16 v0, p2

    check-cast v0, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v5, v6

    :cond_1
    or-int/2addr v1, v5

    :cond_2
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v4, :cond_3

    move v10, v11

    :cond_3
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2, v10}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lh8;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v7}, Lh8;-><init>(BLjava/lang/String;)V

    const v3, -0x29490cf9

    invoke-static {v3, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int v22, v1, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v22}, Lxn7;->a(Lzn7;Lns4;FLzt6;JJLsc1;Lzq2;I)V

    goto :goto_1

    :cond_4
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_1
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_5

    move v0, v11

    goto :goto_2

    :cond_5
    move v0, v10

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "No setting matches \"{q}\""

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "{q}"

    invoke-static {v0, v2, v7, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_7

    move v10, v11

    :cond_7
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v10}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v35, 0x6180

    const v36, 0x3affe

    iget-object v12, v0, Lc8;->b:Ljava/lang/String;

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

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_4
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_a

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v5, v6

    :cond_9
    or-int/2addr v7, v5

    :cond_a
    and-int/lit8 v5, v7, 0x13

    if-eq v5, v4, :cond_b

    move v4, v11

    goto :goto_5

    :cond_b
    move v4, v10

    :goto_5
    and-int/2addr v7, v11

    invoke-virtual {v15, v7, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x3fe38e39

    invoke-static {v1, v4, v10}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v1

    invoke-static {v2}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v15, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->r:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v1, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v15, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v15, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v7, v15, Lzq2;->S:Z

    if-eqz v7, :cond_c

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_6
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v15, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v15, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v12, v0, Lc8;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x1172227d

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x4

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    const v0, -0x11721b32

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v0

    iget-object v12, v0, Lgd7;->a:Lf73;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v15, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v15

    move-wide v15, v0

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v15, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_8
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_f

    move v10, v11

    :cond_f
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v10}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v35, 0x0

    const v36, 0x3fffe

    iget-object v12, v0, Lc8;->b:Ljava/lang/String;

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

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_10
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_9
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v8, :cond_11

    move v10, v11

    :cond_11
    and-int/2addr v4, v11

    invoke-virtual {v3, v4, v10}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v17

    sget-object v19, Lmm2;->j:Lmm2;

    const/16 v35, 0x6000

    const v36, 0x3bfae

    iget-object v12, v0, Lc8;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v3

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v12, v0, Lgd7;->a:Lf73;

    const/4 v7, 0x0

    const/16 v8, 0xe

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const-wide/16 v15, 0x0

    move-object/from16 v17, v33

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_a

    :cond_12
    move-object/from16 v33, v3

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_a
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v8, :cond_13

    move v10, v11

    :cond_13
    and-int/2addr v4, v11

    invoke-virtual {v2, v4, v10}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->h:Llk7;

    sget-object v19, Lmm2;->j:Lmm2;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6, v4, v6, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x1ffbc

    iget-object v12, v0, Lc8;->b:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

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

    const/high16 v34, 0x180000

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_14
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
