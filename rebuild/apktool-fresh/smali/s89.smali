.class public abstract Ls89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd2;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyd2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls89;->a:Lyd2;

    return-void
.end method

.method public static final a(Lar;Lzq2;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7eaf86e4

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lxi8;->e:Lr77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    iget-object v3, p0, Lar;->a:Lwg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x6f168d80

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    if-eq v1, v2, :cond_5

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lxi5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v5}, Lxi5;-><init>(Lar;Lyi1;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcq2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v0, p1, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_8
    const v0, -0x73b77082

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lu7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lu7;-><init>(Lar;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Lar;Lmp2;Lzq2;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x1439d27d

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    move v8, v1

    and-int/lit8 v1, v8, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v7, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->k:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/People;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_6

    const-string v3, ""

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    iget-object v4, v1, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lly4;

    new-instance v0, Lzx;

    const/16 v6, 0x10

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;B)V

    move-object v2, v0

    move-object v0, v3

    const v3, 0x70b1fbcb

    invoke-static {v3, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v3, Liq;

    const/16 v6, 0x15

    invoke-direct {v3, v0, v6}, Liq;-><init>(Lmp2;B)V

    const v6, -0x2fdf9c33

    invoke-static {v6, v3, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v6, Lks2;

    const/16 v9, 0x17

    invoke-direct {v6, v1, v5, v4, v9}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x5f45ffd0

    invoke-static {v1, v6, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v8, v8, 0xe

    const v1, 0x1b0c30

    or-int v18, v8, v1

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcx7;->h:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lw03;

    const/4 v3, 0x5

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final c(Lar;Lzq2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lar;->a:Lwg;

    const v2, 0x13498d2

    invoke-virtual {v4, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v7, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v3, v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v8, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v10

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lxi8;->e:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v5, 0x8

    if-nez v1, :cond_4

    const v1, 0x47c8dc53

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v5, v2

    invoke-static {v0, v4, v5}, Ls89;->g(Lar;Lzq2;I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lu7;

    invoke-direct {v2, v0, v7, v9}, Lu7;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const v1, 0x47c94930    # 103058.375f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lxi8;->j:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    and-int/lit8 v26, v2, 0xe

    or-int v5, v5, v26

    invoke-static {v0, v4, v5}, Ls89;->a(Lar;Lzq2;I)V

    iget-object v2, v0, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->k:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v5, v11, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v5

    check-cast v12, Lly4;

    iget-object v5, v2, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v13, ""

    if-eqz v6, :cond_6

    invoke-static {v13}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_8

    move-object v14, v13

    goto :goto_4

    :cond_8
    const-string v14, ":"

    invoke-static {v15, v14, v15}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v15, v2, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    move-object v13, v6

    :cond_a
    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v14

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v4, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_b

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x40c00000    # 6.0f

    move/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x2

    invoke-static {v15, v9, v1, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v1, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    move-object v3, v10

    iget-wide v9, v2, Ly91;->a:J

    move-object/from16 v23, v3

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v1, v9, v10, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v27

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    new-instance v1, Lmz4;

    const/16 v3, 0xf

    invoke-direct {v1, v12, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v31, v1

    check-cast v31, Lmp2;

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v4, v8}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v7, v23

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v7, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v14, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi8;

    if-eqz v1, :cond_e

    iget-object v14, v1, Lvi8;->b:Ljava/lang/String;

    move-object v1, v14

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-eqz v20, :cond_f

    if-eqz v1, :cond_f

    const v2, 0x7d75073e

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v15, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    const v1, 0x7d750dc3

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v0, v13}, Ls89;->i(Lar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Ly91;->b:J

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffba

    const/4 v2, 0x0

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move/from16 v0, v30

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v28

    if-ne v1, v13, :cond_10

    new-instance v1, Lmz4;

    const/16 v2, 0x10

    move-object/from16 v14, v29

    invoke-direct {v1, v14, v2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lmp2;

    const/16 v2, 0x188

    or-int v2, v2, v26

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1, v4, v2}, Ls89;->d(Lar;ZLmp2;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_11
    move-object v3, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lu7;

    move/from16 v7, p2

    const/4 v2, 0x2

    invoke-direct {v1, v3, v7, v2}, Lu7;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final d(Lar;ZLmp2;Lzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6ef41013

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_4

    move/from16 v2, p1

    invoke-virtual {v12, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    goto :goto_4

    :cond_4
    move/from16 v2, p1

    :goto_4
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v1, v4

    :goto_6
    move v14, v1

    goto :goto_7

    :cond_6
    move-object/from16 v3, p2

    goto :goto_6

    :goto_7
    and-int/lit16 v1, v14, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v12, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lxi8;->e:Lr77;

    invoke-static {v1, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    iget-object v4, v0, Lar;->a:Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lxi8;->j:Lr77;

    invoke-static {v4, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_8

    invoke-static {v12}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Llk1;

    iget-object v6, v0, Lar;->b:Lg97;

    iget-object v6, v6, Lg97;->k:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-static {v6, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/tubehaus/data/People;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    const/4 v6, 0x0

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v6

    check-cast v11, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lly4;

    iget-object v8, v7, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v8, ""

    invoke-static {v8}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_b
    check-cast v8, Ljava/util/List;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v12, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    move-object/from16 v16, v5

    invoke-static {v12}, Lq99;->c(Lzq2;)Z

    move-result v5

    new-instance v0, Lvi5;

    move-object/from16 v17, v6

    move-object v6, v8

    move-object/from16 v15, v16

    move v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v11}, Lvi5;-><init>(ZLmp2;Llk1;Lar;ZLjava/util/List;Lapp/tubehaus/data/People;ZLy91;Lly4;Lly4;)V

    move-object v9, v4

    const v1, -0x400709a1

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7dd157b4

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    new-instance v0, Lmz4;

    const/16 v1, 0x11

    move-object/from16 v6, v17

    invoke-direct {v0, v6, v1}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lmp2;

    and-int/lit8 v1, v14, 0xe

    const/16 v2, 0x38

    or-int/2addr v2, v1

    invoke-static {v9, v0, v12, v2}, Ls89;->b(Lar;Lmp2;Lzq2;I)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    const v1, 0x3c5a3135

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    new-instance v0, Lmz4;

    const/16 v2, 0x12

    invoke-direct {v0, v11, v2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v0

    check-cast v2, Lmp2;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    new-instance v0, Lmz4;

    const/16 v3, 0x13

    invoke-direct {v0, v11, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v0

    check-cast v3, Lmp2;

    const/16 v0, 0xd88

    and-int/lit8 v14, v14, 0xe

    or-int v5, v0, v14

    move-object v0, v9

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Ls89;->e(Lar;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_b

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lm64;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v13

    invoke-direct/range {v0 .. v5}, Lm64;-><init>(Ljava/lang/Object;ZLmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final e(Lar;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->k:Lvh3;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x6a8c669d

    invoke-virtual {v0, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_2

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v5

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v6, v8

    :cond_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v6, v10

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_8

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v6, v10

    :cond_8
    and-int/lit16 v10, v6, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v10, v12, :cond_9

    move v10, v13

    goto :goto_7

    :cond_9
    move v10, v14

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lti5;

    const/4 v6, 0x0

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lti5;-><init>(Lar;Ljava/lang/String;Lmp2;Lmp2;IB)V

    :goto_8
    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_a
    move-object v8, v2

    move-object v10, v4

    iget-object v2, v3, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    iget-object v2, v2, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lle1;->a:Lyy8;

    if-eqz v2, :cond_15

    iget-object v2, v3, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    iget-object v2, v2, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const v2, -0x2894c121

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    iget-object v2, v3, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/People;

    iget-object v2, v2, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v12, ""

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_c

    move-object v4, v12

    goto :goto_9

    :cond_c
    const-string v4, ":"

    invoke-static {v15, v4, v15}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v4, v3

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v1, v4}, Ls89;->i(Lar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_e
    const-string v2, "PIN for {n}"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{n}"

    invoke-static {v2, v3, v12, v14}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v7, :cond_10

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_f

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move v4, v14

    goto :goto_b

    :cond_10
    move v4, v13

    :goto_b
    and-int/lit8 v7, v6, 0x70

    if-ne v7, v9, :cond_11

    move v7, v13

    goto :goto_c

    :cond_11
    move v7, v14

    :goto_c
    or-int/2addr v4, v7

    and-int/lit16 v7, v6, 0x1c00

    if-eq v7, v11, :cond_12

    move v13, v14

    :cond_12
    or-int/2addr v4, v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, Lrt3;

    const/16 v4, 0xc

    invoke-direct {v7, v1, v8, v10, v4}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldq2;B)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lop2;

    const/16 v4, 0x8

    or-int/2addr v4, v3

    and-int/lit16 v6, v6, 0x380

    or-int v5, v4, v6

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v3, v7

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Ls89;->f(Lar;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    move-object v12, v4

    goto/16 :goto_10

    :cond_15
    move-object v12, v0

    const v0, -0x289652cc

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_17

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_16

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move v0, v14

    goto :goto_d

    :cond_17
    move v0, v13

    :goto_d
    and-int/lit8 v2, v6, 0x70

    if-ne v2, v9, :cond_18

    move v2, v13

    goto :goto_e

    :cond_18
    move v2, v14

    :goto_e
    or-int/2addr v0, v2

    and-int/lit16 v6, v6, 0x1c00

    if-eq v6, v11, :cond_19

    move v13, v14

    :cond_19
    or-int/2addr v0, v13

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-eq v2, v5, :cond_1a

    move-object v0, v2

    move-object v2, v8

    goto :goto_f

    :cond_1a
    new-instance v0, Lz5;

    const/16 v5, 0x13

    move-object v2, v8

    move-object v3, v10

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lcq2;

    invoke-static {v0, v12, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lti5;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lti5;-><init>(Lar;Ljava/lang/String;Lmp2;Lmp2;IB)V

    goto/16 :goto_8

    :cond_1b
    move-object v12, v0

    invoke-virtual {v12}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lti5;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lti5;-><init>(Lar;Ljava/lang/String;Lmp2;Lmp2;IB)V

    goto/16 :goto_8

    :cond_1c
    return-void
.end method

.method public static final f(Lar;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v4, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3ffdc81c

    invoke-virtual {v1, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x491

    const/16 v7, 0x490

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_7

    const-string v6, ""

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lly4;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lly4;

    new-instance v7, Lks2;

    const/16 v9, 0x18

    invoke-direct {v7, v0, v6, v8, v9}, Lks2;-><init>(Lop2;Ljava/lang/Object;Lly4;B)V

    const v9, 0x273bbcd4

    invoke-static {v9, v7, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v9, Liq;

    const/16 v10, 0x16

    invoke-direct {v9, v3, v10}, Liq;-><init>(Lmp2;B)V

    const v10, -0x4e60606e

    invoke-static {v10, v9, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    new-instance v10, Lh8;

    const/16 v11, 0x12

    invoke-direct {v10, v11, v2}, Lh8;-><init>(BLjava/lang/String;)V

    const v11, 0x3c038250

    invoke-static {v11, v10, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    new-instance v11, Lc31;

    const/4 v12, 0x2

    invoke-direct {v11, v6, v8, v12}, Lc31;-><init>(Lly4;Lly4;B)V

    const v6, 0x13573af

    invoke-static {v6, v11, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const v8, 0x1b0c30

    or-int v21, v5, v8

    const/16 v22, 0x0

    const/16 v23, 0x3f94

    const/4 v5, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    move-object v9, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Li80;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Li80;-><init>(Lar;Ljava/lang/String;Lmp2;Lop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final g(Lar;Lzq2;I)V
    .locals 13

    move v11, p2

    const v0, 0x3c3a11c5

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v11, 0x6

    const/4 v12, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lq99;->c(Lzq2;)Z

    move-result v2

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v12, :cond_4

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    invoke-virtual {p1, v2}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v0, v3, :cond_7

    :cond_6
    new-instance v0, Lp55;

    invoke-direct {v0, p0, v2, v4}, Lp55;-><init>(Lar;ZB)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lmp2;

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v2, v3, v1}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcx7;->p:Lsc1;

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lwo8;->b(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lke5;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lu7;

    invoke-direct {v1, p0, p2, v12}, Lu7;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final h(Lg46;JLzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Llt1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llt1;

    iget v1, v0, Llt1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llt1;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Llt1;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Llt1;->a:Ljava/lang/Object;

    iget v1, v0, Llt1;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p3, Lcz;

    const/4 v1, 0x7

    invoke-direct {p3, p0, v2, v1}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput v3, v0, Llt1;->b:I

    invoke-static {p1, p2, p3, v0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p3, Lcg4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lar;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->k:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/People;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "First person"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, ":"

    const-string v0, ""

    invoke-static {p1, p0, v0}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lar;Lzi1;)Ljava/lang/Object;
    .locals 11

    const-string v0, ", "

    sget-object v1, Lmu7;->a:Lmu7;

    const-string v2, " "

    instance-of v3, p1, Lyi5;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lyi5;

    iget v4, v3, Lyi5;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyi5;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyi5;

    invoke-direct {v3, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v3, Lyi5;->b:Ljava/lang/Object;

    sget-object v4, Lmk1;->a:Lmk1;

    iget v5, v3, Lyi5;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p0, v3, Lyi5;->a:Lar;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-boolean p1, Ls89;->b:Z

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    sput-boolean v7, Ls89;->b:Z

    :try_start_1
    const-string p1, "Syncing from YouTube\u2026"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V

    sget-object p1, Lp7;->a:Lp7;

    iget-object v5, p0, Lar;->b:Lg97;

    iput-object p0, v3, Lyi5;->a:Lar;

    iput v7, v3, Lyi5;->c:I

    invoke-virtual {p1, v5, v3}, Lp7;->d(Lg97;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast p1, Lk7;

    sget-object v3, Lxi8;->a:Lxi8;

    sput-boolean v7, Lxi8;->m:Z

    invoke-static {}, Lxi8;->e()V

    const-string v3, "Synced from YouTube"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p1, Lk7;->a:I

    const-string v5, "channels"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v7, p1, Lk7;->b:I

    const-string v8, "watched"

    invoke-static {v8}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget p1, p1, Lk7;->e:I

    const-string v9, "playlists"

    invoke-static {v9}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const-string p1, "Couldn\'t sync from YouTube"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar;->y(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sput-boolean v6, Ls89;->b:Z

    return-object v1

    :cond_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sput-boolean v6, Ls89;->b:Z

    throw p0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
