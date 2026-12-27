.class public abstract Le85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le85;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lop2;Lzq2;I)V
    .locals 41

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move/from16 v2, p5

    const v0, 0x3af9c629

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v4, p0

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v7, v8, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lly4;

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    sget-object v15, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v1, 0x30

    invoke-static {v9, v15, v13, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move-object v15, v11

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v9, v13, Lzq2;->S:Z

    move/from16 v18, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v18, :cond_7

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    :goto_5
    move-object/from16 v18, v9

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lzq2;->q0()V

    goto :goto_5

    :goto_6
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Let7;->a:Ly62;

    invoke-virtual {v13, v14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lct7;

    iget-object v14, v14, Lct7;->k:Llk7;

    move-object/from16 v19, v8

    new-instance v8, Ljn3;

    move/from16 v20, v0

    const/4 v0, 0x1

    invoke-direct {v8, v12, v0}, Ljn3;-><init>(FZ)V

    and-int/lit8 v29, v20, 0xe

    const/16 v30, 0x0

    const v31, 0x1fffc

    move-object v12, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    const/16 v24, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    move-object/from16 v28, v21

    const-wide/16 v20, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    move-object v0, v7

    move-object/from16 v2, v32

    move-object/from16 v39, v33

    move-object/from16 v3, v34

    move/from16 v6, v35

    move-object/from16 v40, v36

    move-object/from16 v38, v37

    move-object v7, v4

    move-object/from16 v4, v28

    move-object/from16 v28, p4

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v28

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v13, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v8

    move-object/from16 v15, v39

    invoke-static {v13, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_8

    move-object/from16 v10, v40

    invoke-virtual {v13, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_7
    invoke-static {v4, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v38

    if-ne v1, v2, :cond_9

    new-instance v1, Lmz4;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v1

    check-cast v7, Lmp2;

    new-instance v1, Lc8;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v5}, Lc8;-><init>(BLjava/lang/String;)V

    const v3, -0x3e98adde

    invoke-static {v3, v1, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    move-object v13, v1

    invoke-static/range {v7 .. v16}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v13, v14

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    new-instance v1, Lmz4;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v1

    check-cast v8, Lmp2;

    new-instance v1, Lv75;

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    const/4 v2, 0x1

    invoke-direct {v1, v6, v3, v0, v2}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x48bc5e4d

    invoke-static {v0, v1, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    const v14, 0x30030

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v15}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lo03;

    const/4 v1, 0x2

    move-object/from16 v4, p0

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lo03;-><init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x37b2ca27

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v26, p2, v1

    and-int/lit8 v1, v26, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v8, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_2

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Llk1;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v6

    invoke-virtual {v6}, Lu75;->h()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    const-string v7, ""

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lly4;

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v16, 0x2

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    move v15, v14

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v12, v11, v8, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v12, v8, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_5

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v8, v9, v12, v10, v5}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v9

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v10, v2, v8, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    invoke-static {v14, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Download folder"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->i:Llk7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v9, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v11, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v12, v6

    move-object v13, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v0, v27

    move-object/from16 v35, v31

    move-object/from16 v34, v33

    move-object/from16 v27, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-object v6, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x2

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v36, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const v1, 0x43db3884

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    move-object/from16 v6, v36

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v3, v2, Ly91;->w:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    const v0, 0x43dc9d23

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move-object/from16 v11, p0

    iget-object v1, v11, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x59aa3833    # -7.417E-16f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    and-int/lit8 v1, v26, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v4, 0x0

    :goto_6
    move-object/from16 v14, v34

    goto :goto_7

    :cond_8
    move v4, v0

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    move-object/from16 v2, v35

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, Lt03;

    move-object/from16 v13, v27

    move-object/from16 v12, v32

    invoke-direct {v1, v11, v14, v12, v13}, Lt03;-><init>(Lar;Llk1;Lly4;Lly4;)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lmp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Luu8;->e:Lsc1;

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    move-object v11, v0

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lw75;

    move/from16 v2, p2

    const/4 v10, 0x0

    invoke-direct {v1, v11, v2, v10}, Lw75;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c(Lar;Lzq2;I)V
    .locals 14

    move/from16 v11, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x792ffde2

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v12, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-nez v3, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lqp;

    const/4 v3, 0x0

    invoke-direct {v6, p0, v3, v12}, Lqp;-><init>(Lar;Lyi1;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcq2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v6, p1, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v3

    iget-object v3, v3, Lu75;->d:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    move v6, v4

    invoke-static/range {p0 .. p1}, Le85;->h(Lar;Lzq2;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v3, v3, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lapp/tubehaus/ui/SavedVideo;

    iget-object v13, v13, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Lku3;

    const/16 v10, 0xc

    invoke-direct {v3, v10}, Lku3;-><init>(B)V

    invoke-static {v9, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    const-string v9, ""

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {p1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lly4;

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    invoke-virtual {p1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eq v0, v2, :cond_8

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v13, v5

    invoke-virtual {p1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    new-instance v0, Ldk;

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v0

    check-cast v7, Lop2;

    const/4 v9, 0x6

    move-object v0, v10

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lw75;

    invoke-direct {v1, p0, v11, v12}, Lw75;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final d(ILar;Lzq2;Lez7;)V
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lar;->b:Lg97;

    iget-object v14, v1, Lg97;->c:Lvh3;

    const v1, 0x6ea8aae3    # 2.6100036E28f

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v6, 0x12

    if-eq v3, v6, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v12, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x10e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v3, 0x870

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x5a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x438

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v3, 0x2d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v3, 0x1e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x168

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v3, 0x90

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    filled-new-array/range {v16 .. v24}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_3

    iget-object v6, v14, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget v6, v6, Lapp/tubehaus/data/Settings;->l1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v9

    check-cast v16, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_6

    move-object v13, v3

    goto :goto_4

    :cond_6
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v15, v5, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_9
    check-cast v7, Ljava/util/List;

    move-object v13, v7

    :goto_4
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lq82;->a:Lq82;

    if-ne v5, v8, :cond_a

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_c

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v12, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lly4;

    iget-object v7, v2, Lez7;->a:Ljava/lang/String;

    move/from16 v19, v1

    and-int/lit8 v1, v19, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_d

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/4 v1, 0x1

    :goto_5
    and-int/lit8 v2, v19, 0xe

    move/from16 v19, v1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x1

    :goto_6
    or-int v1, v19, v1

    move/from16 v19, v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_f

    if-eq v1, v8, :cond_f

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v24, v15

    move v11, v2

    move-object v15, v7

    move-object v13, v8

    move-object v7, v5

    move-object v5, v6

    goto :goto_7

    :cond_f
    new-instance v1, Ld85;

    move-object/from16 v19, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v21, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v11

    move v11, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v10}, Ld85;-><init>(Lez7;Ljava/util/List;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    move-object/from16 v22, v5

    move-object v5, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lcq2;

    invoke-static {v1, v12, v15}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_10

    invoke-static/range {v19 .. v19}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v1

    check-cast v10, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v2

    check-cast v8, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_13

    iget-object v2, v14, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->m1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v2

    check-cast v6, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_14

    iget-object v2, v14, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->n1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lly4;

    const/4 v3, 0x4

    if-eq v11, v3, :cond_15

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x0

    goto :goto_8

    :cond_15
    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    new-instance v9, Lx75;

    const/4 v13, 0x0

    invoke-direct {v9, v4, v13}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v18, v9

    check-cast v18, Lmp2;

    move-object v14, v1

    new-instance v1, Ll31;

    move-object/from16 v3, p3

    move-object v9, v7

    move-object v11, v14

    move-object v7, v2

    move-object v2, v4

    move-object/from16 v4, v16

    invoke-direct/range {v1 .. v11}, Ll31;-><init>(Lar;Lez7;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v9

    const v9, -0x62e8f065    # -1.9992751E-21f

    invoke-static {v9, v3, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    new-instance v3, Lw75;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v9}, Lw75;-><init>(Lar;B)V

    const v9, -0x649bd1a7

    invoke-static {v9, v3, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v17

    move-object v12, v10

    move-object v10, v1

    new-instance v1, Ly75;

    move-object/from16 v0, p2

    move-object v11, v7

    move-object v7, v8

    move-object/from16 v3, v21

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v9, v24

    move-object v8, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v15}, Ly75;-><init>(Lez7;Ljava/util/List;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    const v2, -0x6728238a

    invoke-static {v2, v1, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Luu8;->c:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v2, v16

    const-wide/16 v15, 0x0

    move-object/from16 v4, v17

    const/16 v17, 0x0

    const v19, 0x1b0c30

    move-object/from16 v1, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_9

    :cond_18
    move-object v0, v4

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Lz75;

    const/4 v13, 0x0

    move/from16 v3, p0

    move-object/from16 v4, p3

    invoke-direct {v2, v0, v4, v3, v13}, Lz75;-><init>(Lar;Lez7;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final e(Lly4;)I
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final f(Lly4;)Z
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, " kbps"

    const-string v2, " \u00b7 "

    if-nez p1, :cond_1

    const-string p1, "Best"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v2, v1}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x30

    if-ne p1, p0, :cond_2

    const-string p0, "smallest"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "~"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lar;Lzq2;)Ljava/util/Set;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->j:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v0

    iget-object v0, v0, Lu75;->d:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-boolean v0, v0, Lapp/tubehaus/data/MusicData;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v1, v1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lz5;

    const/16 v6, 0x11

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_1
    check-cast v2, Lcq2;

    invoke-static {v0, v7, v2, p1}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/MusicData;

    iget-object p0, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;

    iget-object v0, v0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final i(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0x40000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-double p0, p0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lin8;->d(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, " GB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x14

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide p0, v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
