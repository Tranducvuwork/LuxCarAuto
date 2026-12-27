.class public abstract Lyf9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lar;Lop2;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x68077c95

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v27, v2, v4

    and-int/lit8 v2, v27, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v4, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v7, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lar;->p()Ljp6;

    move-result-object v2

    iget-object v2, v2, Ljp6;->a:Lar;

    invoke-virtual {v2}, Lar;->q()Lfq6;

    move-result-object v2

    invoke-virtual {v2}, Lfq6;->f()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lkp6;

    invoke-direct {v3, v0, v1, v10, v12}, Lkp6;-><init>(Lar;Lop2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    and-int/lit8 v2, v27, 0xe

    if-eq v2, v3, :cond_4

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v13

    :goto_3
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v2, :cond_5

    if-ne v3, v14, :cond_6

    :cond_5
    new-instance v3, Lxi5;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v13}, Lxi5;-><init>(Lar;Lyi1;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcq2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v3, v7, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lar;->p()Ljp6;

    move-result-object v2

    iget-object v2, v2, Ljp6;->b:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v7, v12}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmp6;

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    move v6, v3

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v3

    and-int/lit8 v8, v27, 0x70

    if-ne v8, v11, :cond_7

    move v8, v13

    goto :goto_5

    :cond_7
    move v8, v12

    :goto_5
    invoke-virtual {v7, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v14, :cond_9

    :cond_8
    new-instance v9, Lzf4;

    const/16 v8, 0x18

    invoke-direct {v9, v1, v15, v8}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lmp2;

    const/4 v8, 0x0

    move/from16 v16, v6

    move-object v6, v9

    const/4 v9, 0x6

    move-object/from16 v17, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v11, v16

    move-object/from16 v12, v17

    move/from16 v10, v18

    invoke-static/range {v2 .. v9}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_a

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v2, v15, Lmp6;->c:Z

    if-eqz v2, :cond_b

    sget-object v2, Lfd7;->a:Ljd7;

    sget-object v2, Lfd7;->k0:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    goto :goto_7

    :cond_b
    sget-object v2, Lfd7;->a:Ljd7;

    sget-object v2, Lfd7;->Q:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    :goto_7
    iget-object v2, v2, Lgd7;->a:Lf73;

    move-object v9, v8

    const/16 v8, 0x30

    move-object/from16 v17, v9

    const/16 v9, 0xc

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object/from16 v0, v17

    move-object/from16 v17, v15

    move-object v15, v0

    move-object/from16 v23, v14

    move-object/from16 v0, v18

    move-object/from16 v14, v21

    move-object/from16 v1, v22

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v12, v10, v7, v11, v13}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    invoke-static {v14, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v1, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v20

    invoke-static {v0, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    iget-object v0, v2, Lmp6;->b:Ljava/lang/String;

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->i:Llk7;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x20

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v30, v2

    move-object v2, v0

    move-object/from16 v0, v30

    move/from16 v30, v29

    move-object/from16 v29, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    iget-boolean v0, v0, Lmp6;->d:Z

    if-eqz v0, :cond_d

    const-string v0, "Through your TubeHaus server"

    goto :goto_9

    :cond_d
    const-string v0, "Another account, through your TubeHaus server"

    :goto_9
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->o:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v4, v1, Ly91;->s:J

    const/16 v25, 0x6180

    const v26, 0x1affa

    const/4 v3, 0x0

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

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    move-object/from16 v1, p1

    move v13, v14

    move-object/from16 v14, v29

    move/from16 v12, v30

    move/from16 v11, v31

    goto/16 :goto_4

    :cond_e
    move v14, v13

    goto :goto_a

    :cond_f
    move v14, v13

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lkp6;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v10, p3

    invoke-direct {v1, v2, v3, v10, v14}, Lkp6;-><init>(Lar;Lop2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final b(I[BI[BI)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v2, v1, p0

    aget-byte v2, p1, v2

    add-int v3, v1, p2

    aget-byte v3, p3, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "size="

    const-string v2, " offset="

    invoke-static {p0, p1, v1, v2}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " byteCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lmx4;Lzq2;)Lly4;
    .locals 4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lly4;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Lv23;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v1}, Lv23;-><init>(Lmx4;Lly4;Lyi1;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcq2;

    invoke-static {v2, p1, p0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 10

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    sget-object v1, Luv;->b:[C

    aget-char v0, v1, v0

    shr-int/lit8 v2, p0, 0x18

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    shr-int/lit8 v3, p0, 0x14

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v1, v4

    shr-int/lit8 v5, p0, 0xc

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v1, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    shr-int/lit8 v7, p0, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/16 v1, 0x8

    new-array v8, v1, [C

    const/4 v9, 0x0

    aput-char v0, v8, v9

    const/4 v0, 0x1

    aput-char v2, v8, v0

    const/4 v0, 0x2

    aput-char v3, v8, v0

    const/4 v0, 0x3

    aput-char v4, v8, v0

    const/4 v0, 0x4

    aput-char v5, v8, v0

    const/4 v0, 0x5

    aput-char v6, v8, v0

    const/4 v0, 0x6

    aput-char v7, v8, v0

    const/4 v0, 0x7

    aput-char p0, v8, v0

    :goto_0
    if-ge v9, v1, :cond_1

    aget-char p0, v8, v9

    const/16 v0, 0x30

    if-ne p0, v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v9, v1, v1}, Lfg9;->b(III)V

    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 v0, v9, 0x8

    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method
