.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Ly7;->a:B

    iput-object p1, p0, Ly7;->b:Lly4;

    iput-object p2, p0, Ly7;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly7;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    const/16 v3, 0x30

    sget-object v4, Lzm8;->a:Lor;

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lle1;->a:Lyy8;

    const/16 v9, 0x10

    const/4 v10, 0x1

    iget-object v11, v0, Ly7;->c:Lly4;

    iget-object v0, v0, Ly7;->b:Lly4;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v14, 0x11

    if-eq v1, v9, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v14, v10

    invoke-virtual {v13, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v17, v16

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move v9, v15

    sget-object v14, Lg81;->m:Lcf0;

    invoke-static {v4, v14, v13, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v13, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Groups"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->h:Llk7;

    new-instance v14, Ljn3;

    invoke-direct {v14, v6, v10}, Ljn3;-><init>(FZ)V

    const/16 v36, 0x0

    const v37, 0x1fffc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v3

    move-object/from16 v34, v13

    move-object v13, v1

    invoke-static/range {v13 .. v37}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v34

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    new-instance v3, Lhx2;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v3

    check-cast v13, Lmp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Llt8;->f:Lsc1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14e6c337

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const-string v0, "Sort channels into groups and Subscriptions gets a tab for each. A PocketTube backup brings its groups along (Library \u2192 Import)."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v9, v4, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v14

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v37}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x14e1690a

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    move-object v1, v13

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v9, :cond_5

    move v1, v10

    goto :goto_3

    :cond_5
    move v1, v12

    :goto_3
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lnu3;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v12

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lh8;

    const/16 v9, 0xd

    invoke-direct {v6, v9, v4}, Lh8;-><init>(BLjava/lang/String;)V

    const v4, 0x5d5369f5

    invoke-static {v4, v6, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    if-ne v6, v8, :cond_7

    :cond_6
    new-instance v6, Lgt3;

    invoke-direct {v6, v3, v0, v11, v12}, Lgt3;-><init>(ILly4;Lly4;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v6

    check-cast v14, Lmp2;

    new-instance v4, Lmy;

    invoke-direct {v4, v3, v0}, Lmy;-><init>(ILly4;)V

    const v3, 0x7af83112

    invoke-static {v3, v4, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const/16 v22, 0xc06

    const/16 v23, 0x1f4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v23}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    move v3, v5

    goto :goto_4

    :cond_8
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :cond_a
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v14, 0x11

    if-eq v1, v9, :cond_b

    move v1, v10

    goto :goto_5

    :cond_b
    move v1, v12

    :goto_5
    and-int/2addr v14, v10

    invoke-virtual {v13, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v17, v16

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->m:Lcf0;

    invoke-static {v4, v5, v13, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v13, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v13, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v9, v13, Lzq2;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v13, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_6
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "History"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljn3;

    invoke-direct {v14, v6, v10}, Ljn3;-><init>(FZ)V

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->f:Llk7;

    sget-object v20, Lmm2;->j:Lmm2;

    const/16 v36, 0x0

    const v37, 0x1ffbc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object v13, v1

    invoke-static/range {v13 .. v37}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v34

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0xa59d44

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    new-instance v0, Lm6;

    const/4 v2, 0x2

    invoke-direct {v0, v11, v2}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v0

    check-cast v13, Lmp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lmo8;->a:Lsc1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    :goto_7
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    const v0, -0x140d1378

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_f
    move-object v1, v13

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
