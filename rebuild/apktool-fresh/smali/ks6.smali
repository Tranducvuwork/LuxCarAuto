.class public abstract Lks6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff2b32bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lks6;->a:J

    return-void
.end method

.method public static final a(Lns4;Lzq2;I)V
    .locals 12

    const v0, -0xfc6627a

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f080075

    invoke-static {v1, p1}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x6038

    or-int v10, v1, v0

    const/16 v11, 0x68

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lji1;->b:Lcd9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v2 .. v11}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v4, p0

    move-object v9, p1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lfx;

    const/4 v0, 0x7

    invoke-direct {p1, v4, p2, v0}, Lfx;-><init>(Lns4;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(ILmp2;Lzq2;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move/from16 v2, p4

    const v1, 0x36fdc2bf

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int v1, p0, v1

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    and-int/lit8 v8, v1, 0x70

    if-ne v8, v6, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    move v11, v9

    :goto_4
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v11, :cond_5

    if-ne v12, v13, :cond_6

    :cond_5
    new-instance v12, Leu5;

    const/16 v11, 0x9

    invoke-direct {v12, v11, v2}, Leu5;-><init>(BZ)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lop2;

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v12}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v11

    if-ne v8, v6, :cond_7

    move v6, v10

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    and-int/lit16 v8, v1, 0x380

    if-ne v8, v7, :cond_8

    move v7, v10

    goto :goto_6

    :cond_8
    move v7, v9

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x3

    if-nez v6, :cond_9

    if-ne v7, v13, :cond_a

    :cond_9
    new-instance v7, Lwx;

    invoke-direct {v7, v2, v3, v8}, Lwx;-><init>(ZLmp2;B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lmp2;

    const/4 v6, 0x0

    invoke-static {v11, v6, v6, v7, v8}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v6, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    iget-wide v7, v5, Lqn5;->e:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v6, v7, v8, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->f:Ldf0;

    invoke-static {v6, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v0, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v0, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_b

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_7
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v4, 0xe

    move v6, v10

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    iget-wide v7, v5, Lqn5;->d:J

    const v5, 0x186000

    and-int/2addr v1, v4

    or-int v26, v1, v5

    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    move v1, v6

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v4, p3

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lhx;

    const/4 v5, 0x1

    move/from16 v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lhx;-><init>(Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final c(ILmp2;Lop2;Lzq2;)V
    .locals 42

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    sget-object v9, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    const v1, 0x4b0d5c2b    # 9264171.0f

    invoke-virtual {v14, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v16, v1, v3

    and-int/lit8 v1, v16, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v14, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v14, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v14, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    sget-object v7, Lzr6;->a:Lk17;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v13, v15, :cond_3

    new-instance v13, Lnf6;

    const/16 v4, 0x1c

    invoke-direct {v13, v4}, Lnf6;-><init>(B)V

    invoke-virtual {v14, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lmp2;

    const/16 v4, 0x30

    invoke-static {v7, v13, v14, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lly4;

    invoke-static {v14}, Lfr3;->a(Lzq2;)Ldr3;

    move-result-object v13

    const v4, 0x7f1005c5

    invoke-static {v4, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    new-instance v17, Lw41;

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lw41;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-static/range {v17 .. v17}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v6, Lzr6;->a:Lk17;

    invoke-static {v6, v4}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v6

    const/4 v6, 0x0

    if-nez v17, :cond_4

    if-ne v2, v15, :cond_5

    :cond_4
    new-instance v2, Ld51;

    const/4 v0, 0x1

    invoke-direct {v2, v13, v4, v6, v0}, Ld51;-><init>(Ldr3;Ljava/util/ArrayList;Lyi1;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcq2;

    invoke-static {v2, v14, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v22, v0

    check-cast v22, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    invoke-static {v14}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v0

    :cond_7
    move-object/from16 v30, v0

    check-cast v30, Lok2;

    sget-object v0, Llf1;->q:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu17;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-eq v6, v15, :cond_8

    move-object v5, v0

    goto :goto_3

    :cond_8
    new-instance v29, Lz5;

    const/16 v34, 0x1a

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v34}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v6, v29

    move-object/from16 v5, v31

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lcq2;

    invoke-static {v6, v14, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Llf1;->i:Ly62;

    invoke-virtual {v14, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek2;

    new-instance v6, Lj9;

    const/4 v0, 0x7

    invoke-direct {v6, v0}, Lj9;-><init>(B)V

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v14, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_9

    if-eq v0, v15, :cond_9

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v1, v22

    goto :goto_4

    :cond_9
    new-instance v17, Lds6;

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, Lds6;-><init>(Landroid/content/Context;Lu17;Lek2;Lly4;Lly4;)V

    move-object/from16 v0, v17

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v1, v22

    move-object/from16 v19, v18

    move-object/from16 v18, v21

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lop2;

    const/4 v7, 0x0

    invoke-static {v6, v0, v14, v7}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v0

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v17, v4

    invoke-static {v6, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    iget-wide v7, v3, Ly91;->p:J

    move-object/from16 v21, v6

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v4, v7, v8, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    invoke-virtual {v14, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x5

    if-nez v6, :cond_a

    if-ne v7, v15, :cond_b

    :cond_a
    new-instance v7, Ltt3;

    invoke-direct {v7, v8, v1, v2, v5}, Ltt3;-><init>(BLly4;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lmu7;->a:Lmu7;

    invoke-static {v4, v6, v7}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v4

    sget-object v7, Ljf9;->c:Lub8;

    invoke-static {v4, v7}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v7, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v7

    iget-object v7, v7, Lif8;->c:Lck;

    invoke-static {v14}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v8

    iget-object v8, v8, Lif8;->e:Lck;

    move-object/from16 v32, v1

    new-instance v1, Lju7;

    invoke-direct {v1, v7, v8}, Lju7;-><init>(Lde8;Lde8;)V

    new-instance v7, Lvv3;

    const/16 v8, 0x20

    invoke-direct {v7, v1, v8}, Lvv3;-><init>(Lju7;I)V

    invoke-static {v4, v7}, Lif9;->c(Lns4;Lde8;)Lns4;

    move-result-object v1

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v8, 0x0

    invoke-static {v4, v7, v14, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v7, v14, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v31, v2

    iget-boolean v2, v14, Lzq2;->S:Z

    move-object/from16 v22, v13

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v2, :cond_c

    invoke-virtual {v14, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_5
    invoke-static {v12, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v10, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lk17;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lzr6;->a()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    const v2, 0x7f1005c0

    invoke-static {v2, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_e

    const v1, 0x7e7ed8fc

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    const v1, 0x4149e00

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    new-instance v1, Lg8;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lg8;-><init>(Ly91;B)V

    const v3, -0x116a575d

    invoke-static {v3, v1, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    :goto_7
    shl-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0x70

    const/4 v7, 0x4

    move-object v8, v6

    move v6, v3

    const/4 v3, 0x0

    move-object/from16 v25, v0

    move-object/from16 v38, v5

    move-object v0, v8

    move-object/from16 v20, v9

    move-object v5, v14

    move-object/from16 v14, v17

    move-object/from16 v39, v21

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    const/16 v9, 0x20

    move v8, v4

    move-object/from16 v17, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lvm5;->A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V

    invoke-static {v13, v13, v8}, Lqi3;->g(FFZ)Lns4;

    move-result-object v1

    move-object v3, v11

    new-instance v11, Lke5;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v11, v4, v6, v4, v6}, Lke5;-><init>(FFFF)V

    move-object v6, v12

    new-instance v12, Lrr;

    new-instance v7, Lxc;

    const/16 v4, 0x15

    invoke-direct {v7, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v12, v4, v8, v7}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v5, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v13, v16, 0x70

    if-ne v13, v9, :cond_f

    move v9, v8

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :goto_8
    or-int/2addr v7, v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    if-eq v9, v15, :cond_10

    const/4 v13, 0x0

    goto :goto_9

    :cond_10
    new-instance v9, Les6;

    move-object/from16 v7, p2

    const/4 v13, 0x0

    invoke-direct {v9, v14, v7, v13}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v9, Lop2;

    move-object/from16 v14, v19

    const/16 v19, 0x6180

    move-object/from16 v16, v20

    const/16 v20, 0x1e8

    move/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v2, v17

    move-object/from16 v41, v18

    move-object/from16 v4, v28

    move-object/from16 v7, v30

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v30, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    move/from16 v0, v40

    move-object v9, v1

    move-object v5, v3

    move-object v3, v10

    move-object/from16 v10, v22

    move-object/from16 v1, v31

    invoke-static/range {v9 .. v20}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    move-object/from16 v14, v18

    move-object/from16 v9, v39

    invoke-static {v9, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v14}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v11

    invoke-static {v10, v11, v0}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v10, v13, v11, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v10

    new-instance v12, Lrr;

    new-instance v13, Lxc;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lxc;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v12, v15, v11, v13}, Lrr;-><init>(FZLsr;)V

    sget-object v11, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v12, v11, v14, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v8, v14, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v14, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v15, v14, Lzq2;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_a
    invoke-static {v6, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lk17;->size()I

    move-result v8

    invoke-virtual {v14, v8}, Lzq2;->g(I)Z

    move-result v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v7, :cond_13

    :cond_12
    sget-object v8, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v8}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr06;

    invoke-static {v4, v8}, Lks6;->i(Landroid/content/Context;Lr06;)Lm51;

    move-result-object v9

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lm51;

    iget v8, v9, Lm51;->q:I

    if-nez v8, :cond_14

    iget-boolean v8, v9, Lm51;->r:Z

    if-eqz v8, :cond_14

    const v8, -0xde4f0a3

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_14
    const v8, -0xde853ca

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    const v8, 0x7f100586

    invoke-static {v8, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lzr6;->a()Z

    move-result v9

    if-nez v9, :cond_15

    sget-object v9, Lyr6;->a:Lyr6;

    sget-object v9, Lyr6;->b:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_15

    const/4 v9, 0x1

    goto :goto_b

    :cond_15
    move v9, v0

    :goto_b
    invoke-virtual {v14, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_16

    if-ne v11, v7, :cond_17

    :cond_16
    new-instance v11, Lnq;

    invoke-direct {v11, v4, v8}, Lnq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lmp2;

    invoke-static {v0, v11, v14, v8, v9}, Lks6;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    :goto_c
    const v8, 0x6ae82c8f

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    const v8, 0x7f100589

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f100588

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f100585

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f100587

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v15, 0x7f10058a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v8, v9, v10, v11, v15}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lzr6;->a()Z

    move-result v10

    const/16 v28, 0x1

    xor-int/lit8 v10, v10, 0x1

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v15, v41

    invoke-virtual {v14, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v12, v37

    invoke-virtual {v14, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v13, v38

    invoke-virtual {v14, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v14, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_18

    if-eq v0, v7, :cond_18

    move-object v11, v12

    move-object v12, v9

    move-object/from16 v9, v32

    goto :goto_e

    :cond_18
    new-instance v17, Lky;

    const/16 v24, 0x8

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v32

    invoke-direct/range {v17 .. v24}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v11, v20

    move-object/from16 v9, v23

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lmp2;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v8, v0, v14, v12, v10}, Lks6;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    move v0, v8

    move-object/from16 v32, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    move-object/from16 v41, v15

    move-object/from16 v8, v17

    goto :goto_d

    :cond_19
    move v8, v0

    move-object/from16 v9, v32

    move-object/from16 v11, v37

    move-object/from16 v15, v41

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    move-object/from16 v0, v39

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v8, v12, v0, v12, v10}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v10, v8, v14, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v12, v14, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_f
    invoke-static {v6, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    if-ne v10, v7, :cond_1c

    :cond_1b
    new-instance v10, Lb85;

    const/16 v8, 0xe

    invoke-direct {v10, v15, v8}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lop2;

    const v8, 0x7f10059a

    invoke-static {v8, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljn3;

    move-object/from16 v23, v0

    const/4 v0, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v0}, Ljn3;-><init>(FZ)V

    const/high16 v0, 0x42600000    # 56.0f

    move-object/from16 v16, v8

    const/4 v8, 0x2

    const/4 v13, 0x0

    invoke-static {v12, v0, v13, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v12

    move-object/from16 v8, v36

    invoke-static {v12, v8}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1d

    new-instance v12, Lb85;

    const/16 v13, 0xf

    invoke-direct {v12, v9, v13}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lop2;

    invoke-static {v8, v12}, Lx79;->b(Lns4;Lop2;)Lns4;

    move-result-object v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1e

    new-instance v12, Lch0;

    const/4 v13, 0x5

    invoke-direct {v12, v9, v13}, Lch0;-><init>(Lly4;B)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v13, v30

    invoke-static {v8, v13, v12}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v12

    new-instance v8, Lmk3;

    const/16 v13, 0x77

    move-object/from16 v32, v9

    const/4 v0, 0x4

    const/4 v9, 0x0

    invoke-direct {v8, v9, v0, v13}, Lmk3;-><init>(III)V

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v14, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move-object/from16 v13, v38

    invoke-virtual {v14, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    if-eq v9, v7, :cond_1f

    move-object/from16 v20, v11

    move-object v0, v15

    goto :goto_10

    :cond_1f
    new-instance v17, Lds6;

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v18, v15

    move-object/from16 v22, v32

    invoke-direct/range {v17 .. v22}, Lds6;-><init>(Lly4;Landroid/content/Context;Lu17;Lek2;Lly4;)V

    move-object/from16 v9, v17

    move-object/from16 v0, v18

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v9, Lop2;

    new-instance v15, Lkk3;

    const/16 v11, 0x1f

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v15, v8, v8, v9, v11}, Lkk3;-><init>(Lop2;Lop2;Lop2;I)V

    const/16 v22, 0x0

    move-object/from16 v9, v23

    const/16 v23, 0x590

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v14, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v38, v21

    const/high16 v21, 0x30030000

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v8, v20

    move-object/from16 v1, v38

    move-object/from16 v3, v39

    const/4 v5, 0x6

    move-object/from16 v20, p3

    invoke-static/range {v9 .. v23}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object/from16 v14, v20

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v3, v9}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v9

    invoke-static {v14, v9}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, 0x7f1005c2

    goto :goto_11

    :cond_20
    const v9, 0x7f1005a6

    :goto_11
    invoke-static {v9, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_21

    new-instance v9, Lgq6;

    sget-object v11, Lzr6;->a:Lk17;

    const/16 v11, 0x8

    invoke-direct {v9, v11}, Lgq6;-><init>(B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lop2;

    invoke-static {v3, v9}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-virtual {v14, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move-object/from16 v12, v25

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v14, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_22

    if-eq v13, v7, :cond_22

    move-object/from16 v18, v0

    goto :goto_12

    :cond_22
    new-instance v17, Lky;

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v32

    invoke-direct/range {v17 .. v23}, Lky;-><init>(Lly4;Landroid/content/Context;Lt84;Lu17;Lek2;Lly4;)V

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v13, Lmp2;

    const/4 v0, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v0, v13, v12}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v1, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lam5;->b:Lgw3;

    invoke-static {v1, v4, v0, v5}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, v14, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v7, v14, Lzq2;->S:Z

    if-eqz v7, :cond_23

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_13
    invoke-static {v6, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v29

    invoke-static {v1, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    invoke-static {v4, v14, v1, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v26

    invoke-static {v1, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->n()Lf73;

    move-result-object v0

    :goto_14
    move-object v9, v0

    goto :goto_15

    :cond_24
    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->C0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    goto :goto_14

    :goto_15
    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    sget-wide v12, Lam5;->c:J

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x1

    invoke-static {v14, v0, v0, v0}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_16

    :cond_25
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_16
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, Le80;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-direct {v1, v3, v7, v2}, Le80;-><init>(Lmp2;Lop2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_26
    return-void
.end method

.method public static final d(Landroid/content/Context;Lu17;Lek2;Lly4;Lly4;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    invoke-static/range {p5 .. p5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lzr6;->a:Lk17;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lzr6;->a()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, Lzr6;->a:Lk17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v2

    iget-object v8, v2, Lu77;->c:Lc3;

    new-instance v2, Lw41;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lw41;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, v2}, Lk17;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    invoke-static {v1, v0}, Lks6;->i(Landroid/content/Context;Lr06;)Lm51;

    move-result-object v6

    iget-boolean v0, v6, Lm51;->a:Z

    new-instance v7, Ltr6;

    new-instance v2, Ltl6;

    invoke-direct {v2, v1, v3}, Ltl6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v2}, Ltr6;-><init>(Ltl6;)V

    invoke-static {v4}, Lik6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object/from16 v25, v4

    move-object/from16 v23, v8

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_1
    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v12, v3, [C

    const/4 v13, 0x0

    const/16 v14, 0x20

    aput-char v14, v12, v13

    const/4 v15, 0x6

    invoke-static {v9, v12, v13, v15}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v12, v7, Ltr6;->d:Ljava/util/List;

    invoke-static {v5, v12}, Ltr6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v12

    sget-object v10, Lsr6;->c:Lga2;

    move/from16 v16, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v15, " "

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsr6;

    iget-object v14, v11, Lsr6;->a:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v21, v13

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v13, v22

    check-cast v13, Ljava/lang/String;

    move/from16 v22, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-static {v5, v0, v8}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_3

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v25, v0

    const/16 v0, 0x20

    if-ne v8, v0, :cond_2

    add-int/lit8 v24, v24, 0x1

    :cond_2
    add-int/lit8 v0, v25, 0x1

    goto :goto_2

    :cond_3
    shl-int/lit8 v24, v24, 0x1

    add-int/lit8 v0, v24, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    add-int v21, v21, v0

    move/from16 v0, v22

    move-object/from16 v8, v23

    goto :goto_1

    :cond_5
    move/from16 v22, v0

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Luf5;

    invoke-direct {v8, v11, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v22

    move-object/from16 v8, v23

    const/4 v13, 0x0

    goto :goto_0

    :cond_6
    move/from16 v22, v0

    move-object/from16 v23, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :cond_7
    :goto_4
    if-ge v10, v8, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v13, v11

    check-cast v13, Luf5;

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Luf5;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Luf5;

    iget-object v11, v11, Luf5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v8, v11, :cond_a

    move-object v3, v10

    move v8, v11

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_48

    :cond_b
    :goto_6
    check-cast v3, Luf5;

    if-eqz v3, :cond_c

    iget-object v0, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lsr6;

    move-object v10, v0

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    const/4 v11, 0x4

    invoke-static {v11, v4}, Lik6;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk6;

    if-eqz v0, :cond_10

    iget-boolean v3, v6, Lm51;->g:Z

    if-eqz v3, :cond_f

    if-nez v22, :cond_f

    sget-object v3, Ltr6;->f:Ljava/util/Set;

    iget v8, v0, Lhk6;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lfq;->b()Z

    move-result v3

    invoke-static {v3}, Lik6;->d(Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v8, :cond_d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v11, v14

    check-cast v11, Lhk6;

    iget v11, v11, Lhk6;->a:I

    move-object/from16 v24, v0

    const v0, 0x7f100db2

    if-eq v11, v0, :cond_e

    move-object/from16 v0, v24

    goto :goto_8

    :cond_d
    move-object/from16 v24, v0

    const/4 v14, 0x0

    :cond_e
    check-cast v14, Lhk6;

    if-nez v14, :cond_11

    goto :goto_9

    :cond_f
    move-object/from16 v24, v0

    :goto_9
    move-object/from16 v14, v24

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :cond_11
    :goto_a
    const/16 v0, 0xe

    if-nez v14, :cond_12

    if-nez v12, :cond_12

    const/4 v3, 0x5

    if-gt v9, v3, :cond_12

    iget-object v3, v7, Ltr6;->c:Ljava/util/List;

    invoke-static {v5, v3}, Ltr6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ll51;

    const v5, 0x7f1005be

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    :goto_b
    move-object/from16 v25, v4

    goto/16 :goto_25

    :cond_12
    if-nez v14, :cond_13

    if-nez v12, :cond_13

    if-nez v10, :cond_13

    const/4 v3, 0x6

    if-gt v9, v3, :cond_13

    iget-object v3, v7, Ltr6;->b:Ljava/util/List;

    invoke-static {v5, v3}, Ltr6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Ll51;

    const v5, 0x7f1005c5

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_13
    const/16 v11, 0xc

    const-string v13, "\n\n"

    if-eqz v12, :cond_1b

    if-eqz v14, :cond_14

    invoke-static {v5}, Ltr6;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v7, v10, v6}, Ltr6;->j(Lsr6;Lm51;)Ll51;

    move-result-object v0

    move-object v3, v0

    goto :goto_b

    :cond_15
    invoke-static {v5}, Ltr6;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v6}, Ltr6;->b(Lm51;)Lrx3;

    move-result-object v0

    invoke-virtual {v7, v6}, Ltr6;->h(Lm51;)Lrx3;

    move-result-object v3

    invoke-static {v3, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6}, Ltr6;->d(Lm51;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6}, Ltr6;->k(Lm51;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move/from16 v5, v16

    invoke-static {v3, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6}, Ltr6;->a(Lm51;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "1.0.357"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1005b5

    invoke-virtual {v2, v5, v3}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v3

    iget v5, v6, Lm51;->q:I

    if-nez v5, :cond_16

    iget-boolean v5, v6, Lm51;->r:Z

    if-eqz v5, :cond_16

    const/4 v9, 0x6

    const/4 v10, 0x0

    goto :goto_c

    :cond_16
    new-instance v5, Ln51;

    sget-object v8, Lme5;->l:Lme5;

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10, v10, v9}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_c
    if-nez v22, :cond_17

    new-instance v5, Ln51;

    sget-object v8, Lme5;->f:Lme5;

    invoke-direct {v5, v8, v10, v10, v9}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v5, v6, Lm51;->s:Ljava/lang/Float;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    const/high16 v8, 0x42340000    # 45.0f

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_19

    new-instance v5, Ln51;

    sget-object v8, Lme5;->v:Lme5;

    const v9, 0x7f100b6a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-direct {v5, v8, v9, v12, v10}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v3

    invoke-virtual {v3}, Lrx3;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7f100584

    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    :cond_1a
    const v5, 0x7f1005a5

    goto :goto_e

    :goto_f
    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ll51;

    const v10, 0x7f1005ab

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v8}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ltr6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6}, Ltr6;->i(Lm51;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v13, v5}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v11, v0, v3}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    move-object/from16 v25, v4

    move-object v3, v9

    goto/16 :goto_25

    :cond_1b
    iget-object v0, v7, Ltr6;->e:Ljava/util/List;

    invoke-static {v5, v0}, Ltr6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    sget-object v8, Lme5;->I:Lga2;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v11, v22

    check-cast v11, Lme5;

    sget-object v22, Lqr6;->a:Ljava/util/Map;

    move/from16 v22, v3

    invoke-static {v11}, Lqr6;->b(Lme5;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v25, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v26, v8

    const/16 v8, 0xa

    invoke-static {v3, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v1, :cond_1c

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v8, v8, 0x1

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    move/from16 v28, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v27, v3

    new-instance v3, Luf5;

    invoke-direct {v3, v11, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    move/from16 v1, v28

    goto :goto_11

    :cond_1c
    invoke-static {v4, v12}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v3, v22

    move-object/from16 v4, v25

    move-object/from16 v8, v26

    goto :goto_10

    :cond_1d
    move/from16 v22, v3

    move-object/from16 v25, v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_1e

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Luf5;

    iget-object v11, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Lme5;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v26, v3

    new-instance v3, Lgr7;

    move/from16 v27, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v29, v10

    move-object/from16 v28, v12

    const/4 v12, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v10}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lik6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v11, v4, v8}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v26

    move/from16 v4, v27

    move-object/from16 v12, v28

    move-object/from16 v10, v29

    goto :goto_12

    :cond_1e
    move-object/from16 v29, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v4, :cond_25

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Lgr7;

    iget-object v11, v11, Lgr7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v26, v1

    const/4 v1, 0x4

    if-lt v12, v1, :cond_24

    const/4 v12, 0x0

    invoke-static {v5, v11, v12}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_22

    if-eqz v22, :cond_24

    invoke-static {v11}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v27, v4

    const/4 v11, 0x1

    new-array v4, v11, [C

    const/16 v20, 0x20

    aput-char v20, v4, v12

    const/4 v11, 0x6

    invoke-static {v1, v4, v12, v11}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v11

    check-cast v28, Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v12, :cond_1f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v1, v30

    goto :goto_14

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v12, :cond_21

    const/4 v1, 0x0

    goto :goto_15

    :cond_21
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v12}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_23

    goto :goto_16

    :cond_22
    move/from16 v27, v4

    :goto_16
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_17
    move-object/from16 v1, v26

    move/from16 v4, v27

    goto/16 :goto_13

    :cond_24
    move/from16 v27, v4

    goto :goto_17

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v3, 0x0

    goto :goto_19

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    move-object v4, v3

    check-cast v4, Lgr7;

    iget-object v4, v4, Lgr7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lgr7;

    iget-object v10, v10, Lgr7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v4, v10, :cond_27

    move-object v3, v8

    move v4, v10

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_47

    :cond_28
    :goto_19
    check-cast v3, Lgr7;

    if-eqz v3, :cond_29

    iget-object v1, v3, Lgr7;->a:Ljava/lang/Object;

    iget-object v3, v3, Lgr7;->b:Ljava/lang/Object;

    new-instance v4, Luf5;

    invoke-direct {v4, v1, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_29
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_2b

    if-eqz v14, :cond_2a

    invoke-static {v5, v0}, Ltr6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    iget-object v0, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lme5;

    iget-object v1, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ll51;

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lme5;->a:I

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10059c

    invoke-virtual {v2, v5, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ln51;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v10, 0x4

    invoke-direct {v4, v0, v1, v5, v10}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {v3, v1, v2, v0}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_25

    :cond_2b
    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Lhk6;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2c
    :goto_1b
    if-ge v4, v3, :cond_37

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lxx2;

    iget-object v5, v5, Lxx2;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v8, 0x7f100e2c

    if-ne v5, v8, :cond_2d

    iget v8, v6, Lm51;->j:I

    const-string v9, "p"

    invoke-static {v8, v9}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1c

    :cond_2d
    const v8, 0x7f100e6c

    if-ne v5, v8, :cond_2e

    iget-boolean v8, v6, Lm51;->i:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_2e
    const v8, 0x7f100e7c

    if-ne v5, v8, :cond_2f

    iget-boolean v8, v6, Lm51;->k:Z

    const/16 v16, 0x1

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_2f
    const v8, 0x7f100e78

    if-ne v5, v8, :cond_30

    iget-boolean v8, v6, Lm51;->l:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_30
    const v8, 0x7f100e72

    if-ne v5, v8, :cond_31

    iget-boolean v8, v6, Lm51;->m:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_31
    const v8, 0x7f100376

    if-ne v5, v8, :cond_32

    iget-boolean v8, v6, Lm51;->n:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_32
    const v8, 0x7f100e6e

    if-ne v5, v8, :cond_33

    iget-boolean v8, v6, Lm51;->o:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_33
    const v8, 0x7f100e82

    if-ne v5, v8, :cond_34

    iget-boolean v8, v6, Lm51;->p:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_34
    const v8, 0x7f100e8a

    if-ne v5, v8, :cond_35

    iget-boolean v8, v6, Lm51;->h:Z

    invoke-virtual {v7, v8}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_35
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_36

    const/4 v12, 0x0

    new-array v9, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "\u2022 "

    const-string v10, ": "

    invoke-static {v9, v5, v10, v8}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_36
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    iget v3, v14, Lhk6;->a:I

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfq;->b()Z

    move-result v4

    if-eqz v4, :cond_38

    iget v4, v14, Lhk6;->e:I

    goto :goto_1e

    :cond_38
    iget v4, v14, Lhk6;->b:I

    :goto_1e
    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f1005a3

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const-string v27, "\n"

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v31}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1005a4

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lhk6;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_1f
    if-ge v13, v3, :cond_3a

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    check-cast v4, Lxx2;

    new-instance v5, Ln51;

    iget-object v8, v4, Lxx2;->a:Lme5;

    iget-object v4, v4, Lxx2;->b:Ljava/lang/Integer;

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-direct {v5, v8, v4, v12, v10}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    new-instance v1, Ll51;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, v2}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    move-object v3, v1

    goto/16 :goto_25

    :cond_3b
    sget-object v0, Lme5;->I:Lga2;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme5;

    iget v4, v3, Lme5;->a:I

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v10}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lik6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Luf5;

    invoke-direct {v8, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_3d
    :goto_21
    if-ge v4, v3, :cond_3e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    move-object v10, v8

    check-cast v10, Luf5;

    iget-object v10, v10, Luf5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x4

    if-lt v11, v12, :cond_3d

    const/4 v11, 0x0

    invoke-static {v5, v10, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    goto :goto_23

    :cond_3f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    move-object v1, v0

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Luf5;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_40

    move-object v0, v3

    move v1, v4

    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_46

    :cond_41
    :goto_23
    check-cast v0, Luf5;

    if-eqz v0, :cond_42

    iget-object v0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lme5;

    goto :goto_24

    :cond_42
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_43

    new-instance v3, Ll51;

    iget v1, v0, Lme5;->a:I

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lme5;->a()I

    move-result v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1005a2

    invoke-virtual {v2, v4, v1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ln51;

    const/4 v5, 0x0

    const/4 v15, 0x6

    invoke-direct {v2, v0, v5, v5, v15}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0xc

    invoke-direct {v3, v4, v1, v0}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_25

    :cond_43
    if-eqz v29, :cond_0

    const/4 v0, 0x3

    if-gt v9, v0, :cond_0

    move-object/from16 v3, v29

    invoke-virtual {v7, v3, v6}, Ltr6;->j(Lsr6;Lm51;)Ll51;

    move-result-object v3

    :goto_25
    sget-object v0, Lzr6;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lw41;

    const v0, 0x7f1005bf

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2c

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lw41;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    sget-object v0, Lzr6;->a:Lk17;

    invoke-virtual {v0, v2}, Lk17;->add(Ljava/lang/Object;)Z

    sget-object v9, Lzr6;->e:Lxi1;

    new-instance v0, Ltn;

    const/4 v8, 0x0

    move-object/from16 v5, v23

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v8}, Ltn;-><init>(Landroid/content/Context;Lw41;Ll51;Ljava/lang/String;Lc3;Lm51;Ltr6;Lyi1;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v9, v7, v7, v0, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_44
    const-string v0, ""

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_45

    move-object/from16 v0, p1

    check-cast v0, Lbw1;

    invoke-virtual {v0}, Lbw1;->a()V

    :cond_45
    invoke-static/range {p2 .. p2}, Lek2;->a(Lek2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_46
    move-object/from16 v18, v7

    move-object/from16 v7, v18

    goto/16 :goto_22

    :cond_47
    move-object/from16 v18, v7

    move-object/from16 v7, v18

    goto/16 :goto_18

    :cond_48
    move-object/from16 v18, v7

    move-object/from16 v7, v18

    goto/16 :goto_5
.end method

.method public static final e(Lw41;Lop2;Lzq2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    sget-object v2, Lg81;->p:Lbf0;

    const v3, -0x4ce940b7

    invoke-virtual {v8, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v27, v3, v4

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v8, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-boolean v9, v0, Lw41;->a:Z

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x41c00000    # 24.0f

    if-eqz v9, :cond_3

    invoke-static {v11, v11, v10, v11}, Lmc6;->c(FFFF)Llc6;

    move-result-object v10

    goto :goto_3

    :cond_3
    invoke-static {v11, v11, v11, v10}, Lmc6;->c(FFFF)Llc6;

    move-result-object v10

    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    if-eqz v9, :cond_4

    sget-object v13, Lg81;->r:Lbf0;

    goto :goto_4

    :cond_4
    move-object v13, v2

    :goto_4
    sget-object v14, Lzm8;->c:Lpr;

    invoke-static {v14, v13, v8, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_5

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v11, 0x439b0000    # 310.0f

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v20, v9

    const/4 v9, 0x1

    invoke-static {v12, v3, v11, v9}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v3

    if-eqz v20, :cond_6

    const v11, -0x7e99c98c

    invoke-virtual {v8, v11}, Lzq2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    invoke-static {v12, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    sget-object v9, Lam5;->b:Lgw3;

    const/4 v11, 0x0

    const/4 v1, 0x6

    invoke-static {v10, v9, v11, v1}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    const v1, -0x7e99c511

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-static {v12, v10, v8}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    :goto_6
    invoke-interface {v3, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v3, v9, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    invoke-static {v14, v2, v8, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v6, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lw41;->b:Ljava/lang/String;

    const-wide/high16 v5, 0x402f000000000000L    # 15.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v5

    const-wide v9, 0x4036800000000000L    # 22.5

    invoke-static {v9, v10}, Lio8;->j(D)J

    move-result-wide v9

    if-eqz v20, :cond_8

    sget-object v1, Lmm2;->h:Lmm2;

    goto :goto_8

    :cond_8
    sget-object v1, Lmm2;->f:Lmm2;

    :goto_8
    if-eqz v20, :cond_9

    sget-wide v13, Lam5;->c:J

    goto :goto_9

    :cond_9
    iget-boolean v3, v0, Lw41;->e:Z

    if-eqz v3, :cond_a

    iget-wide v13, v4, Ly91;->s:J

    goto :goto_9

    :cond_a
    iget-wide v13, v4, Ly91;->q:J

    :goto_9
    const/16 v25, 0x30

    const v26, 0x3f7aa

    const/4 v3, 0x0

    move-wide v7, v5

    const/4 v6, 0x0

    move-wide v15, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v5

    move-wide/from16 v34, v13

    move-object v14, v4

    move-wide/from16 v4, v34

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    move-object/from16 v32, v29

    move-object/from16 v29, v28

    move/from16 v28, v9

    move-object v9, v1

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    iget-boolean v2, v0, Lw41;->f:Z

    sget-object v11, Lle1;->a:Lyy8;

    if-eqz v2, :cond_c

    const v2, -0x2b8cfba4    # -4.1750008E12f

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100594

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41300000    # 11.0f

    const/4 v15, 0x0

    move-object/from16 v12, v29

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v5, Lyr6;->a:Lyr6;

    sget-object v5, Lyr6;->b:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-eq v7, v11, :cond_b

    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    new-instance v7, Lfs6;

    const/4 v13, 0x0

    invoke-direct {v7, v1, v13}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v7, Lmp2;

    const/16 v9, 0x180

    const/16 v10, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    :goto_b
    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v12, v29

    const/4 v13, 0x0

    const v2, -0x461005f3

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    const v2, -0x2b8ce37b

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lw41;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln51;

    iget-object v3, v2, Ln51;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v3, v2, Ln51;->c:Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, v2, Ln51;->a:Lme5;

    iget v3, v3, Lme5;->a:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    const v4, 0x7f1005a1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0xd

    move/from16 v33, v13

    const/4 v13, 0x0

    const/high16 v14, 0x41300000    # 11.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    and-int/lit8 v5, v27, 0x70

    const/16 v15, 0x20

    if-ne v5, v15, :cond_f

    move/from16 v6, v28

    goto :goto_e

    :cond_f
    move/from16 v6, v33

    :goto_e
    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    if-ne v5, v11, :cond_11

    :cond_10
    new-instance v5, Lzf4;

    const/16 v6, 0x1b

    move-object/from16 v13, p1

    invoke-direct {v5, v13, v2, v6}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v5

    check-cast v7, Lmp2;

    const/16 v9, 0x1b0

    const/16 v10, 0x18

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v14, v33

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move v13, v14

    goto :goto_d

    :cond_12
    move v14, v13

    move-object/from16 v13, p1

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    iget-boolean v1, v0, Lw41;->d:Z

    if-eqz v1, :cond_13

    const v1, -0x460b2690

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100582

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    move/from16 v18, v14

    const/high16 v14, 0x41100000    # 9.0f

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v4

    move-object/from16 v14, v32

    iget-wide v6, v14, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move-wide/from16 v34, v6

    move-wide v7, v4

    move-wide/from16 v4, v34

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6030

    move-object/from16 v23, p2

    move/from16 v0, v33

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    :goto_f
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move/from16 v9, v28

    goto :goto_10

    :cond_13
    move-object v1, v13

    move v0, v14

    const v2, -0x46095153

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v8, v9}, Lzq2;->s(Z)V

    invoke-virtual {v8, v9}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_14
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ldh6;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final f(FZLop2;Lzq2;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5264867a

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move/from16 v14, p0

    invoke-virtual {v7, v14}, Lzq2;->f(F)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v15

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v7, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_4

    const-string v4, "settings_chat"

    invoke-virtual {v0, v4, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v4

    check-cast v11, Landroid/content/SharedPreferences;

    new-instance v0, Lj9;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lj9;-><init>(B)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, Lgq6;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, Lgq6;-><init>(B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lop2;

    const/16 v6, 0x30

    invoke-static {v0, v4, v7, v6}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v0

    sget-object v4, Li04;->a:Lk16;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv3;

    invoke-interface {v4}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v4

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    new-instance v9, Lrr4;

    const/16 v8, 0x1d

    invoke-direct {v9, v4, v0, v8}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lop2;

    invoke-static {v0, v4, v9, v7}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    new-instance v4, Lnf6;

    const/16 v8, 0x1b

    invoke-direct {v4, v8}, Lnf6;-><init>(B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    invoke-static {v0, v4, v7, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lly4;

    sget-object v0, Lzr6;->a:Lk17;

    sget-object v0, Lzr6;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v4, :cond_9

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lkp;

    const/4 v4, 0x3

    invoke-direct {v6, v10, v8, v4}, Lkp;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcq2;

    invoke-static {v6, v7, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnw1;

    sget-object v0, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v0

    iget-object v0, v0, Lif8;->f:Lck;

    invoke-static {v0, v7}, Ldf9;->a(Lde8;Lzq2;)Ltb3;

    move-result-object v0

    invoke-virtual {v0}, Ltb3;->d()F

    move-result v12

    invoke-static {v7}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v0

    iget-object v0, v0, Lif8;->e:Lck;

    invoke-static {v0, v7}, Ldf9;->a(Lde8;Lzq2;)Ltb3;

    move-result-object v0

    invoke-virtual {v0}, Ltb3;->a()F

    move-result v13

    if-eqz v2, :cond_b

    const v0, -0x4b5bdc63

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    move-object v0, v8

    new-instance v8, Las6;

    invoke-direct/range {v8 .. v14}, Las6;-><init>(Lnw1;Lly4;Landroid/content/SharedPreferences;FFF)V

    const v6, 0x2a0c2df5

    invoke-static {v6, v8, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    move-object v11, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_b
    move-object v11, v5

    move-object v0, v8

    const v4, -0x1fc79a44

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    :goto_4
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0xdc

    const/4 v6, 0x6

    invoke-static {v5, v15, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    invoke-static {v8, v1}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v8

    const/16 v9, 0x140

    sget-object v12, Lam5;->a:Lhm1;

    invoke-static {v9, v15, v12, v1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_c

    new-instance v12, Lgq6;

    invoke-direct {v12, v6}, Lgq6;-><init>(B)V

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lop2;

    invoke-static {v9, v12}, Lx92;->l(Lcs7;Lop2;)Lca2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lca2;->a(Lca2;)Lca2;

    move-result-object v8

    const/16 v9, 0xa0

    invoke-static {v9, v15, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v9

    invoke-static {v9, v1}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v9

    invoke-static {v5, v15, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d

    new-instance v5, Lgq6;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lgq6;-><init>(B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lop2;

    invoke-static {v0, v5}, Lx92;->o(Lcs7;Lop2;)Lbc2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v0

    new-instance v5, Lxv0;

    invoke-direct {v5, v10, v3, v1}, Lxv0;-><init>(Lly4;Lop2;B)V

    const v1, -0x1b1a7052

    invoke-static {v1, v5, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const v11, 0x30c00

    const/16 v12, 0x12

    const/4 v5, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object v10, v7

    move-object v7, v0

    invoke-static/range {v4 .. v12}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lds5;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lds5;-><init>(FZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final g(Lly4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lly4;)F
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final i(Landroid/content/Context;Lr06;)Lm51;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpr6;

    invoke-direct {v3, v1}, Lpr6;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Landroid/content/Intent;

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_1

    const-string v6, "temperature"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eq v0, v5, :cond_2

    if-eqz v0, :cond_2

    int-to-float v0, v0

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, -0x3e100000    # -30.0f

    cmpg-float v6, v6, v0

    if-gtz v6, :cond_2

    const/high16 v6, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_2

    move-object/from16 v25, v5

    goto :goto_2

    :cond_2
    move-object/from16 v25, v4

    :goto_2
    iget-boolean v7, v2, Lr06;->b:Z

    iget-boolean v8, v2, Lr06;->a:Z

    iget-object v0, v2, Lr06;->f:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v2, Lr06;->e:Ljava/lang/String;

    :cond_3
    move-object v9, v0

    iget-object v10, v2, Lr06;->h:Ljava/lang/String;

    iget-object v11, v2, Lr06;->g:Ljava/lang/String;

    invoke-static {v2}, Lxf1;->b(Lr06;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, v2, Lr06;->t:Z

    invoke-virtual {v3}, Lpr6;->j()Z

    move-result v14

    const-string v0, "prefer_60fps"

    const/4 v2, 0x1

    iget-object v4, v3, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v3}, Lpr6;->i()I

    move-result v16

    invoke-virtual {v3}, Lpr6;->g()Z

    move-result v17

    const-string v0, "force_h264"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "constant_bitrate_video"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v3}, Lpr6;->c()Z

    move-result v20

    const-string v0, "calls_on_phone_speaker"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "resume_media"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    invoke-static {v1}, Ltk5;->K(Landroid/content/Context;)I

    move-result v0

    if-gez v0, :cond_4

    const-string v3, "perm_auto"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "all_done"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v23, v2

    goto :goto_3

    :cond_4
    move/from16 v23, v0

    :goto_3
    invoke-static {v1}, Ly45;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v6, Lm51;

    invoke-direct/range {v6 .. v25}, Lm51;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZZZZZZIZLjava/lang/Float;)V

    return-object v6
.end method
