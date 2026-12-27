.class public abstract Lk59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lk59;->a:[B

    return-void
.end method

.method public static final a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 25

    move-object/from16 v5, p3

    move/from16 v8, p4

    const v0, 0x38e55092

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v11, p1

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x180

    move-object/from16 v4, p2

    if-nez v1, :cond_3

    invoke-virtual {v5, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x1

    if-eq v0, v1, :cond_4

    move v0, v13

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v5, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x42200000    # 40.0f

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v14, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15}, Lvk7;->b(F)Llc6;

    move-result-object v1

    const v2, 0xe000

    shl-int/lit8 v3, v12, 0x6

    and-int/2addr v3, v2

    or-int/lit16 v6, v3, 0xc06

    const/4 v7, 0x2

    const/4 v2, 0x0

    const v3, 0x3f70a3d7    # 0.94f

    invoke-static/range {v0 .. v7}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    invoke-static {v15}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->r:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v10}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v2, v1, v5, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    if-eqz v4, :cond_5

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_4
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v0, v5

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v7, v1, Lct7;->m:Llk7;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v14

    invoke-static/range {v1 .. v6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int/lit8 v22, v12, 0x30

    const/16 v23, 0x6000

    const v24, 0x1bffc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lee5;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lee5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(Lar;Lez7;Lop2;Lzq2;I)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p3

    move/from16 v0, p4

    iget-object v1, v3, Lez7;->a:Ljava/lang/String;

    const v4, 0x1cb7c930

    invoke-virtual {v15, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v15, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_5

    :cond_6
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v4, 0x93

    const/16 v10, 0x92

    if-eq v9, v10, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v15, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-object v9, v2, Lar;->z:Lxp5;

    iget-object v10, v2, Lar;->b:Lg97;

    iget-object v13, v10, Lg97;->c:Lvh3;

    iget-object v10, v10, Lg97;->a:Lvh3;

    iget-object v10, v10, Lvh3;->e:Lr77;

    invoke-static {v10, v15}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Library;

    iget-object v14, v14, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    instance-of v5, v14, Ljava/util/Collection;

    if-eqz v5, :cond_9

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    :cond_9
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Meta;

    iget-object v14, v14, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v14, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Library;

    iget-object v14, v14, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Library;

    iget-object v10, v10, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v8, v10, Ljava/util/Collection;

    if-eqz v8, :cond_c

    move-object v8, v10

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Meta;

    iget-object v10, v10, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v10, v12, :cond_f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v15, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lly4;

    iget-object v11, v13, Lvh3;->e:Lr77;

    invoke-virtual {v11}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v20, :cond_10

    if-ne v7, v12, :cond_11

    :cond_10
    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lly4;

    iget-object v13, v13, Lvh3;->e:Lr77;

    invoke-virtual {v13}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v13, Lapp/tubehaus/data/Settings;->A1:Z

    if-eqz v13, :cond_12

    if-nez v11, :cond_12

    const/4 v13, 0x1

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_16

    const v0, -0x321576db

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v21, v0

    and-int/lit8 v0, v4, 0x70

    const/16 v6, 0x20

    if-eq v0, v6, :cond_14

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_13

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x1

    :goto_a
    or-int v0, v21, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    if-eq v6, v12, :cond_15

    move-object/from16 v20, v10

    goto :goto_b

    :cond_15
    new-instance v6, Lkm7;

    move-object/from16 v20, v10

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-direct {v6, v3, v7, v0, v10}, Lkm7;-><init>(Lez7;Lly4;Lyi1;B)V

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Lcq2;

    invoke-static {v6, v15, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_16
    move-object/from16 v20, v10

    const/4 v10, 0x0

    const v0, -0x10989d8e

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    invoke-static {v15}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Llk1;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v1, v12, :cond_18

    invoke-static {v6}, Lad4;->a(F)Lhk;

    move-result-object v1

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lhk;

    move/from16 v18, v6

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_19

    invoke-static/range {v18 .. v18}, Lad4;->a(F)Lhk;

    move-result-object v6

    invoke-virtual {v15, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lhk;

    const/16 v25, 0x0

    const/16 v26, 0xd

    sget-object v21, Lks4;->b:Lks4;

    const/16 v22, 0x0

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v18

    new-instance v10, Lrr;

    move-object/from16 v22, v12

    new-instance v12, Lxc;

    move/from16 v23, v8

    const/16 v8, 0x15

    invoke-direct {v12, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v24, v14

    const/4 v14, 0x1

    invoke-direct {v10, v8, v14, v12}, Lrr;-><init>(FZLsr;)V

    and-int/lit16 v8, v4, 0x380

    const/16 v12, 0x100

    if-ne v8, v12, :cond_1a

    move v8, v14

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    :goto_e
    and-int/lit8 v12, v4, 0xe

    const/4 v14, 0x4

    if-eq v12, v14, :cond_1c

    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_1b

    invoke-virtual {v15, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    goto :goto_f

    :cond_1c
    const/4 v12, 0x1

    :goto_f
    or-int/2addr v8, v12

    and-int/lit8 v12, v4, 0x70

    const/16 v14, 0x20

    if-eq v12, v14, :cond_1e

    and-int/lit8 v12, v4, 0x40

    if-eqz v12, :cond_1d

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    const/16 v19, 0x0

    goto :goto_10

    :cond_1e
    const/16 v19, 0x1

    :goto_10
    or-int v8, v8, v19

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v5}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v11}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v13}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    move/from16 v12, v24

    invoke-virtual {v15, v12}, Lzq2;->j(Z)Z

    move-result v14

    or-int/2addr v8, v14

    move/from16 v14, v23

    invoke-virtual {v15, v14}, Lzq2;->j(Z)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v16, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1f

    move-object/from16 v8, v22

    if-eq v0, v8, :cond_20

    move/from16 v16, v4

    move-object/from16 v27, v8

    move-object/from16 v17, v10

    move-object/from16 v14, v20

    goto :goto_11

    :cond_1f
    move-object/from16 v8, v22

    :cond_20
    new-instance v0, Lk68;

    move-object/from16 v27, v8

    move-object/from16 v17, v10

    move v8, v5

    move-object v10, v7

    move-object/from16 v5, v16

    move/from16 v16, v4

    move-object v7, v6

    move-object v4, v9

    move v9, v11

    move v11, v13

    move v13, v14

    move-object/from16 v14, v20

    move-object v6, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v14}, Lk68;-><init>(Lop2;Lar;Lez7;Lxp5;Llk1;Lhk;Lhk;ZZLly4;ZZZLly4;)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v7, v0

    check-cast v7, Lop2;

    const/16 v9, 0x6006

    const/16 v10, 0xee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v15

    move-object/from16 v3, v17

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x3213a309    # -4.9568944E8f

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_21

    new-instance v0, Ll08;

    const/16 v1, 0x17

    invoke-direct {v0, v14, v1}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v0

    check-cast v3, Lmp2;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc40

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lnu3;->l(IILar;Lmp2;Lzq2;Lez7;Z)V

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_22
    const/4 v10, 0x0

    const v0, -0x10602bae

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    goto :goto_12

    :cond_23
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Lgi;

    const/16 v5, 0x14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final c(Lar;Lns4;Lmp2;Lzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const v0, -0x24c63286

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lar;->z:Lxp5;

    invoke-virtual {v4}, Lxp5;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lj68;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj68;-><init>(Lar;Lns4;Lmp2;IB)V

    :goto_3
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_3
    sget-object v1, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v1, v3, v8, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v10, v8, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    move-object/from16 v10, p1

    invoke-static {v8, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v12, v8, Lzq2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Chapters"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->h:Llk7;

    move v6, v7

    sget-object v7, Lmm2;->j:Lmm2;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x7

    sget-object v11, Lks4;->b:Lks4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    const/16 v23, 0x0

    const v24, 0x1ffbc

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object v14, v4

    const/4 v4, 0x0

    move/from16 v16, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v0

    move-object v0, v1

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    const v22, 0x180030

    move-object/from16 v32, v21

    move-object/from16 v33, v28

    move/from16 v31, v29

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v11, v33

    invoke-static {v11, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    new-instance v3, Lrr;

    new-instance v1, Lxc;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxc;-><init>(B)V

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v3, v2, v11, v1}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v14, v32

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v31

    and-int/lit8 v4, v2, 0xe

    const/4 v13, 0x4

    move-object/from16 v12, p0

    if-eq v4, v13, :cond_5

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move/from16 v7, v26

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    or-int/2addr v1, v7

    and-int/lit16 v2, v2, 0x380

    const/16 v15, 0x100

    if-ne v2, v15, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    move/from16 v7, v26

    :goto_6
    or-int/2addr v1, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Lle1;->a:Lyy8;

    if-eq v2, v1, :cond_7

    move-object/from16 v13, p2

    goto :goto_7

    :cond_7
    new-instance v2, Lx03;

    move-object/from16 v13, p2

    invoke-direct {v2, v14, v12, v13, v11}, Lx03;-><init>(Ljava/util/List;Lar;Lmp2;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    move-object v7, v2

    check-cast v7, Lop2;

    const/16 v9, 0x6006

    const/16 v10, 0xee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object v12, v1

    move-object v13, v3

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lj68;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lj68;-><init>(Lar;Lns4;Lmp2;IB)V

    goto/16 :goto_3

    :cond_9
    return-void
.end method

.method public static final d(Lar;Lez7;Ljava/lang/String;Lmp2;Lns4;ZLzq2;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p6

    move/from16 v11, p7

    const v0, -0x6f7efc98

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v11, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_7

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_7
    move-object/from16 v5, p2

    :goto_6
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_7

    :cond_8
    const/16 v12, 0x400

    :goto_7
    or-int/2addr v0, v12

    :cond_9
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v9, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, p8, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_d

    or-int v0, v0, v16

    move/from16 v15, p5

    goto :goto_b

    :cond_d
    and-int v16, v11, v16

    move/from16 v15, p5

    if-nez v16, :cond_f

    invoke-virtual {v9, v15}, Lzq2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x10000

    :goto_a
    or-int v0, v0, v17

    :cond_f
    :goto_b
    const v17, 0x12493

    and-int v7, v0, v17

    const v10, 0x12492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-eq v7, v10, :cond_10

    move/from16 v7, v19

    goto :goto_c

    :cond_10
    move/from16 v7, v18

    :goto_c
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, Lks4;->b:Lks4;

    if-eqz v12, :cond_11

    move-object v13, v7

    :cond_11
    if-eqz v14, :cond_12

    move/from16 v8, v19

    goto :goto_d

    :cond_12
    move v8, v15

    :goto_d
    iget-object v10, v1, Lar;->z:Lxp5;

    invoke-virtual {v10}, Lxp5;->m()Lcx1;

    move-result-object v10

    iget-object v12, v1, Lar;->b:Lg97;

    iget-object v12, v12, Lg97;->c:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    invoke-virtual {v12}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v14, v1, Lar;->z:Lxp5;

    invoke-virtual {v14}, Lxp5;->E()Lk97;

    move-result-object v14

    if-eqz v14, :cond_13

    iget-object v14, v14, Lk97;->g:Ljava/lang/String;

    if-nez v14, :cond_14

    :cond_13
    const-string v14, ""

    :cond_14
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    invoke-interface {v7, v13}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v7, v15, v6, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v15

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v4, :cond_16

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_15

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    move/from16 v3, v18

    goto :goto_e

    :cond_16
    move/from16 v3, v19

    :goto_e
    and-int/lit8 v4, v0, 0x70

    const/16 v6, 0x20

    if-eq v4, v6, :cond_18

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_17

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    move/from16 v4, v18

    goto :goto_f

    :cond_18
    move/from16 v4, v19

    :goto_f
    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_19

    move/from16 v4, v19

    goto :goto_10

    :cond_19
    move/from16 v4, v18

    :goto_10
    or-int/2addr v3, v4

    invoke-virtual {v9, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v12}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_1a

    move/from16 v4, v19

    goto :goto_11

    :cond_1a
    move/from16 v4, v18

    :goto_11
    or-int/2addr v3, v4

    invoke-virtual {v9, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    const/high16 v4, 0x20000

    if-ne v0, v4, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v3, v3, v18

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    sget-object v3, Lle1;->a:Lyy8;

    if-eq v0, v3, :cond_1c

    move/from16 v19, v8

    goto :goto_12

    :cond_1c
    new-instance v0, Ll68;

    move-object/from16 v3, p3

    move-object v4, v10

    move v7, v12

    move-object v6, v14

    invoke-direct/range {v0 .. v8}, Ll68;-><init>(Lar;Lez7;Lmp2;Lcx1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move/from16 v19, v8

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object v7, v0

    check-cast v7, Lop2;

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p6

    move-object v0, v15

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    move/from16 v6, v19

    :goto_13
    move-object v5, v13

    goto :goto_14

    :cond_1d
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move v6, v15

    goto :goto_13

    :goto_14
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Los0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v8}, Los0;-><init>(Lar;Lez7;Ljava/lang/String;Lmp2;Lns4;ZII)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1e
    return-void
.end method

.method public static final e(Lar;Lez7;Lns4;Lmp2;Lzq2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p4

    move/from16 v2, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x284a5969

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v2, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v6, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v3, v5

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    move v5, v8

    :goto_8
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, Lar;->z:Lxp5;

    invoke-virtual {v5}, Lxp5;->m()Lcx1;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcx1;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_b

    move-object v5, v7

    :cond_b
    if-eqz v5, :cond_c

    :goto_9
    move-object/from16 v35, v5

    goto :goto_a

    :cond_c
    iget-wide v11, v1, Lez7;->g:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_d

    move-object v7, v5

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-string v5, "{n} views"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{n}"

    invoke-static {v11, v12}, Lne9;->b(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v7, v11, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    const-string v5, ""

    goto :goto_9

    :goto_a
    sget-object v5, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    sget-object v12, Lzm8;->c:Lpr;

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v12, v13, v6, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v15, v6, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_f

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_b
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-interface {v11, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v6, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v0, v6, Lzq2;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_c
    invoke-static {v15, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v14, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7, v5}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-static {v0, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v6, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->A:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v0, v8, v9, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v6, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-interface {v8, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x0

    move/from16 v22, v7

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v7, Lg81;->m:Lcf0;

    sget-object v8, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v8, v7, v6, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v1, v6, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_d
    invoke-static {v15, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v14, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Description"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->h:Llk7;

    new-instance v11, Ljn3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v11, v1, v2}, Ljn3;-><init>(FZ)V

    const/16 v33, 0x0

    const v34, 0x1fffc

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move v0, v2

    move-object/from16 v31, v6

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int v17, v1, v2

    const/16 v18, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v15, Lm49;->h:Lsc1;

    move-object/from16 v16, p4

    move-object v10, v4

    invoke-static/range {v10 .. v18}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object v11, v5

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Laa9;->a(Lns4;FJLzq2;II)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    and-int/lit8 v3, v1, 0xe

    const v2, 0x36008

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int v7, v2, v3

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move v10, v0

    move-object/from16 v2, v35

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lk59;->d(Lar;Lez7;Ljava/lang/String;Lmp2;Lns4;ZLzq2;II)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Li80;

    const/16 v1, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v2, p5

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final f(Lar;Lez7;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 11

    move/from16 v10, p5

    const v0, 0x722cde2

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v10, 0x40

    if-nez v4, :cond_3

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_7

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_9

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_6

    :cond_8
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_9
    move v6, v0

    and-int/lit16 v0, v6, 0x493

    const/16 v8, 0x492

    if-eq v0, v8, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {p4, v8, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x6

    invoke-static {v0, v3, p4}, Las4;->f(IILzq2;)Lvu6;

    move-result-object v8

    const/high16 v0, 0x41c00000    # 24.0f

    const/16 v3, 0xc

    invoke-static {v3, v0, v0}, Lvk7;->d(IFF)Llc6;

    move-result-object v9

    new-instance v0, Lgf7;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x7394bcf4

    invoke-static {v1, v0, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    const/high16 v1, 0x180000

    or-int/2addr v6, v1

    move-object v3, v9

    const/16 v9, 0x32

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v7, p4

    move-object v2, v8

    move v8, v6

    move-object v6, v0

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_8
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Li80;

    const/16 v1, 0xd

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, v10

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final g(ILar;Lzq2;Lez7;)V
    .locals 9

    iget-object v0, p3, Lez7;->a:Ljava/lang/String;

    const v1, 0x20515030

    invoke-virtual {p2, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    invoke-virtual {p2, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p2, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lar;->l()Lu75;

    move-result-object v3

    iget-object v3, v3, Lu75;->d:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {p1}, Lar;->l()Lu75;

    move-result-object v5

    iget-object v5, v5, Lu75;->e:Lm17;

    invoke-virtual {v5, v0}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v3, v3, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lle1;->a:Lyy8;

    if-eqz v0, :cond_6

    const v0, 0x513e1aa0

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->j()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    const-string v4, "Downloaded"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Let6;

    const/4 v1, 0x6

    invoke-direct {v2, p1, v1}, Let6;-><init>(Lar;B)V

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmp2;

    invoke-static {v0, v4, v2, p2, v7}, Lk59;->a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {p2, v7}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :cond_6
    if-eqz v5, :cond_a

    const v0, 0x513e2769

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->S:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const-string v5, "%"

    invoke-static {v4, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_7

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move v1, v7

    goto :goto_4

    :cond_7
    move v1, v6

    :goto_4
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Let6;

    const/4 v1, 0x7

    invoke-direct {v2, p1, v1}, Let6;-><init>(Lar;B)V

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lmp2;

    invoke-static {v0, v4, v2, p2, v7}, Lk59;->a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {p2, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    const v0, 0x513e349b

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->i()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v5, "Download"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v8, v1, 0xe

    if-eq v8, v2, :cond_b

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move v2, v7

    goto :goto_5

    :cond_b
    move v2, v6

    :goto_5
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v4, :cond_c

    move v1, v7

    goto :goto_6

    :cond_c
    move v1, v6

    :goto_6
    or-int/2addr v2, v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, Lk8;

    const/16 v2, 0x16

    invoke-direct {v1, p1, p3, v2}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lmp2;

    invoke-static {v0, v5, v1, p2, v7}, Lk59;->a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {p2, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lz75;

    invoke-direct {v0, p1, p3, p0, v6}, Lz75;-><init>(Lar;Lez7;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final h(IILar;Lmp2;Lzq2;Lez7;Z)V
    .locals 78

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    iget-object v3, v0, Lez7;->l:Ljava/lang/String;

    iget-object v4, v0, Lez7;->d:Ljava/lang/String;

    iget-object v5, v0, Lez7;->a:Ljava/lang/String;

    const v6, -0x17fcef3e

    invoke-virtual {v2, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p0, v6

    invoke-virtual/range {p4 .. p5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    and-int/lit8 v8, p1, 0x4

    if-eqz v8, :cond_2

    or-int/lit16 v6, v6, 0x180

    move/from16 v10, p6

    goto :goto_3

    :cond_2
    move/from16 v10, p6

    invoke-virtual {v2, v10}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v6, v11

    :goto_3
    and-int/lit8 v11, p1, 0x8

    if-eqz v11, :cond_4

    or-int/lit16 v6, v6, 0xc00

    move-object/from16 v13, p3

    goto :goto_5

    :cond_4
    move-object/from16 v13, p3

    invoke-virtual {v2, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x800

    goto :goto_4

    :cond_5
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v6, v14

    :goto_5
    and-int/lit16 v14, v6, 0x493

    const/16 v15, 0x492

    move-object/from16 v16, v3

    const/4 v3, 0x0

    if-eq v14, v15, :cond_6

    const/4 v14, 0x1

    goto :goto_6

    :cond_6
    move v14, v3

    :goto_6
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v2, v15, v14}, Lzq2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_46

    if-eqz v8, :cond_7

    move/from16 v27, v3

    goto :goto_7

    :cond_7
    move/from16 v27, v10

    :goto_7
    const/16 v28, 0x0

    if-eqz v11, :cond_8

    move-object/from16 v8, v28

    goto :goto_8

    :cond_8
    move-object v8, v13

    :goto_8
    iget-object v10, v1, Lar;->z:Lxp5;

    iget-object v11, v1, Lar;->b:Lg97;

    iget-object v13, v11, Lg97;->c:Lvh3;

    invoke-virtual {v10}, Lxp5;->m()Lcx1;

    move-result-object v14

    iget-object v11, v11, Lg97;->a:Lvh3;

    iget-object v11, v11, Lvh3;->e:Lr77;

    invoke-static {v11, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v29

    iget-object v11, v13, Lvh3;->e:Lr77;

    invoke-virtual {v11}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v13, v13, Lvh3;->e:Lr77;

    invoke-static {v13, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-object v13, v13, Lapp/tubehaus/data/Settings;->j1:Ljava/util/List;

    invoke-virtual {v2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v4

    sget-object v4, Lle1;->a:Lyy8;

    if-nez v15, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lly4;

    invoke-virtual {v2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_b

    if-ne v15, v4, :cond_c

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v2, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lly4;

    const-string v30, ""

    if-eqz v14, :cond_e

    iget-object v5, v14, Lcx1;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    if-gtz v15, :cond_d

    move-object/from16 v5, v28

    :cond_d
    if-eqz v5, :cond_e

    move-object/from16 v31, v5

    move-object v15, v10

    goto :goto_9

    :cond_e
    move-object v15, v10

    iget-wide v9, v0, Lez7;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-wide/16 v21, 0x0

    cmp-long v9, v9, v21

    if-gtz v9, :cond_f

    move-object/from16 v20, v28

    :cond_f
    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v20, "{n} views"

    invoke-static/range {v20 .. v20}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "{n}"

    invoke-static {v9, v10}, Lne9;->b(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v12, v9, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_9

    :cond_10
    move-object/from16 v31, v30

    :goto_9
    if-nez v11, :cond_11

    const-string v5, "views"

    invoke-static {v5, v13}, Lk59;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object/from16 v5, v31

    goto :goto_a

    :cond_11
    move-object/from16 v5, v28

    :goto_a
    if-eqz v14, :cond_12

    iget-object v9, v14, Lcx1;->d:Ljava/lang/String;

    const-string v10, "date"

    invoke-static {v10, v13}, Lk59;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 v9, v28

    :cond_13
    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_14

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, "  "

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v15}, Lxp5;->E()Lk97;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v5, v5, Lk97;->g:Ljava/lang/String;

    if-eqz v5, :cond_17

    const-string v9, "description"

    invoke-static {v9, v13}, Lk59;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_16

    move-object/from16 v5, v28

    :cond_16
    if-eqz v5, :cond_17

    move-object/from16 v33, v5

    goto :goto_c

    :cond_17
    move-object/from16 v33, v30

    :goto_c
    sget-object v5, Lyp;->a:Ly62;

    invoke-virtual {v2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v1, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    if-eqz v27, :cond_19

    const/4 v9, 0x0

    goto :goto_d

    :cond_19
    const/high16 v9, 0x41400000    # 12.0f

    :goto_d
    const/high16 v10, 0x41200000    # 10.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v9, v10, v12}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v9

    sget-object v10, Lg81;->p:Lbf0;

    sget-object v15, Lzm8;->c:Lpr;

    invoke-static {v15, v10, v2, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 v22, v4

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v23, Lfe1;->A:Lfs4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    move/from16 v23, v3

    iget-boolean v3, v2, Lzq2;->S:Z

    move/from16 v24, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v24, :cond_1a

    invoke-virtual {v2, v3}, Lzq2;->n(Lmp2;)V

    :goto_e
    move/from16 v24, v11

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_e

    :goto_f
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v23, v14

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v9, -0x3c51a872

    invoke-virtual {v2, v9}, Lzq2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v25}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v0, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v34

    and-int/lit16 v0, v6, 0x1c00

    const/16 v9, 0x800

    if-ne v0, v9, :cond_1b

    const/4 v0, 0x1

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v2, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1c

    move-object/from16 v0, v22

    if-eq v9, v0, :cond_1d

    move-object/from16 v22, v0

    goto :goto_11

    :cond_1c
    move-object/from16 v0, v22

    :cond_1d
    new-instance v9, Lsx;

    move-object/from16 v22, v0

    const/16 v0, 0xc

    invoke-direct {v9, v8, v7, v0}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v38, v9

    check-cast v38, Lmp2;

    const/16 v39, 0xf

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    move/from16 v20, v6

    const/4 v9, 0x0

    invoke-static {v15, v10, v2, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    move-object/from16 v21, v10

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 v34, v7

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v2, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_12
    invoke-static {v11, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v14, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-static {v0, v13}, Lk59;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x26e4939f

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    shr-int/lit8 v6, v20, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x40

    shl-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    move-object/from16 v0, p5

    invoke-static {v6, v1, v2, v0}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v2, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->h:Llk7;

    sget-object v9, Lmm2;->j:Lmm2;

    const/4 v10, 0x0

    const/16 v25, 0x6180

    const v26, 0x1afbe

    move-object/from16 v36, v3

    const/4 v3, 0x0

    move-object/from16 v38, v4

    move-object/from16 v37, v5

    const-wide/16 v4, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v39, v8

    move-object/from16 v40, v22

    move-object/from16 v22, v7

    const-wide/16 v7, 0x0

    move/from16 v41, v10

    const/4 v10, 0x0

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    const-wide/16 v11, 0x0

    move-object/from16 v44, v13

    const/4 v13, 0x0

    move-object/from16 v45, v14

    const/4 v14, 0x0

    move-object/from16 v47, v15

    move-object/from16 v46, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v50, v19

    const/16 v19, 0x2

    move/from16 v51, v20

    const/16 v20, 0x0

    move-object/from16 v52, v21

    const/16 v21, 0x0

    move/from16 v53, v24

    const/high16 v24, 0x180000

    move-object/from16 v54, v23

    move-object/from16 v0, v36

    move-object/from16 v58, v38

    move-object/from16 v59, v40

    move/from16 v1, v41

    move-object/from16 v55, v44

    move-object/from16 v57, v45

    move-object/from16 v60, v47

    move-object/from16 v56, v52

    move-object/from16 v23, p4

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    :goto_13
    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1f
    move-object v0, v3

    move-object/from16 v58, v4

    move-object/from16 v37, v5

    move-object/from16 v39, v8

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v55, v13

    move-object/from16 v57, v14

    move-object/from16 v60, v15

    move-object/from16 v46, v16

    move-object/from16 v50, v19

    move/from16 v51, v20

    move-object/from16 v56, v21

    move-object/from16 v59, v22

    move-object/from16 v54, v23

    move/from16 v53, v24

    const/4 v1, 0x0

    const v3, 0x26e6b3f0

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    goto :goto_13

    :goto_14
    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    move-object/from16 v21, v43

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v5, v4, v2, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_20

    invoke-virtual {v2, v0}, Lzq2;->n(Lmp2;)V

    :goto_15
    move-object/from16 v10, v42

    goto :goto_16

    :cond_20
    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v10, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v37

    invoke-static {v7, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v57

    invoke-static {v8, v2, v9, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v58

    invoke-static {v8, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lct7;

    iget-object v11, v11, Lct7;->l:Llk7;

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v2, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->s:J

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v6, v15

    const-wide/16 v40, 0x0

    cmpl-double v6, v6, v40

    const-string v36, "invalid weight; must be greater than zero"

    if-lez v6, :cond_21

    :goto_17
    move-object v6, v3

    goto :goto_18

    :cond_21
    invoke-static/range {v36 .. v36}, Lia3;->a(Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    new-instance v3, Ljn3;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v15, v38

    if-lez v7, :cond_22

    move/from16 v7, v38

    goto :goto_19

    :cond_22
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_19
    invoke-direct {v3, v7, v1}, Ljn3;-><init>(FZ)V

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object v7, v6

    const/4 v6, 0x0

    move-object v15, v7

    move-object/from16 v58, v8

    const-wide/16 v7, 0x0

    move-object/from16 v57, v9

    const/4 v9, 0x0

    move-object/from16 v42, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v76, v13

    move-object v14, v4

    move-wide/from16 v4, v76

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x1

    move-object/from16 v44, v20

    const/16 v20, 0x0

    move-object/from16 v45, v21

    const/16 v21, 0x0

    move-object/from16 v47, v24

    const/16 v24, 0x0

    move-object/from16 v65, v23

    move-object/from16 v62, v37

    move-object/from16 v61, v42

    move-object/from16 v66, v44

    move-object/from16 v67, v45

    move-object/from16 v1, v47

    move-object/from16 v63, v57

    move-object/from16 v64, v58

    move-object/from16 v37, v0

    move-object/from16 v23, v2

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    const v3, -0x21e22796

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    const-string v3, "...more"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    sget-object v9, Lmm2;->g:Lmm2;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v43

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v25, 0x0

    const v26, 0x1ffbc

    move-object v2, v3

    move-object/from16 v22, v4

    move-object v3, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180030

    move-object/from16 v23, p4

    move-object/from16 v0, v43

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_1b

    :cond_23
    move-object/from16 v0, v43

    const/4 v9, 0x0

    const v3, -0x21e0218c

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    const-string v3, "subscribe"

    move-object/from16 v8, v55

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const/16 v33, 0x1

    goto :goto_1c

    :cond_24
    move-object/from16 v8, v55

    :cond_25
    const/16 v33, 0x0

    :goto_1c
    const-string v3, "channel"

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-nez v33, :cond_26

    const v0, -0x3c2e688a

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    move-object/from16 v1, p2

    move-object v6, v8

    move-object/from16 v75, v59

    const/4 v7, 0x1

    move-object/from16 v8, p5

    goto/16 :goto_2c

    :cond_26
    const v4, 0x50a31be2

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move-object/from16 v14, v65

    move-object/from16 v6, v67

    const/16 v5, 0x30

    invoke-static {v6, v14, v2, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_27

    move-object/from16 v9, v37

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    :goto_1d
    move-object/from16 v10, v61

    goto :goto_1e

    :cond_27
    move-object/from16 v9, v37

    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v10, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v62

    invoke-static {v11, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v63

    invoke-static {v6, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v13, v64

    invoke-static {v13, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const v3, 0x58a58d12

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    and-int/lit8 v6, v51, 0x70

    const/16 v5, 0x20

    if-eq v6, v5, :cond_28

    const/4 v3, 0x0

    goto :goto_1f

    :cond_28
    const/4 v3, 0x1

    :goto_1f
    and-int/lit8 v6, v51, 0xe

    const/4 v4, 0x4

    move-object/from16 v14, p2

    if-eq v6, v4, :cond_29

    invoke-virtual {v2, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    const/4 v5, 0x0

    goto :goto_20

    :cond_29
    const/4 v5, 0x1

    :goto_20
    or-int/2addr v3, v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v59

    if-nez v3, :cond_2a

    if-ne v5, v15, :cond_2b

    :cond_2a
    new-instance v5, Lk8;

    move-object/from16 v3, p5

    invoke-direct {v5, v3, v14}, Lk8;-><init>(Lez7;Lar;)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lmp2;

    move-object/from16 v6, v54

    if-eqz v6, :cond_2d

    iget-object v7, v6, Lcx1;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2c

    move-object/from16 v7, v28

    :cond_2c
    if-nez v7, :cond_30

    :cond_2d
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2e

    move-object/from16 v7, v28

    goto :goto_21

    :cond_2e
    move-object/from16 v7, v46

    :goto_21
    if-nez v7, :cond_30

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    move-object/from16 v4, v50

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Sub;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    goto :goto_22

    :cond_2f
    move-object/from16 v4, v28

    :goto_22
    if-eqz v4, :cond_31

    move-object/from16 v30, v4

    goto :goto_23

    :cond_30
    move-object/from16 v30, v7

    :cond_31
    :goto_23
    invoke-virtual {v2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_32

    if-ne v7, v15, :cond_33

    :cond_32
    new-instance v7, Lr08;

    const/4 v4, 0x4

    invoke-direct {v7, v5, v4}, Lr08;-><init>(Lmp2;B)V

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v25, v7

    check-cast v25, Lmp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    move-object/from16 v54, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x24

    move-object v14, v5

    move-object/from16 v44, v8

    move-object/from16 v68, v54

    move-object/from16 v8, p5

    move-object v5, v2

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v7}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    move-object v2, v5

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v4, v4, v40

    if-gtz v4, :cond_34

    invoke-static/range {v36 .. v36}, Lia3;->a(Ljava/lang/String;)V

    :cond_34
    new-instance v4, Ljn3;

    cmpl-float v5, v3, v38

    if-lez v5, :cond_35

    move/from16 v3, v38

    :cond_35
    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Ljn3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v69

    invoke-virtual {v2, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    new-instance v4, Lr08;

    const/4 v3, 0x5

    invoke-direct {v4, v14, v3}, Lr08;-><init>(Lmp2;B)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v73, v4

    check-cast v73, Lmp2;

    const/16 v74, 0xf

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-static/range {v69 .. v74}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    move-object/from16 v4, v56

    move-object/from16 v6, v60

    const/4 v5, 0x0

    invoke-static {v6, v4, v2, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_38

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_24

    :cond_38
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_24
    invoke-static {v10, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v8, Lez7;->c:Ljava/lang/String;

    const v4, 0x50f7eb2f

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->i:Llk7;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v59, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p4

    move-object/from16 v43, v0

    move-object/from16 v0, v44

    move-object/from16 v75, v59

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    if-nez v53, :cond_3b

    const-string v3, "subscribers"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    move-object/from16 v3, v68

    if-eqz v3, :cond_39

    iget-object v4, v3, Lcx1;->b:Ljava/lang/String;

    goto :goto_25

    :cond_39
    move-object/from16 v4, v28

    :goto_25
    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3a

    const v4, -0x31f7e823    # -5.708163E8f

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcx1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    move-object/from16 v5, v66

    invoke-virtual {v2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    const/16 v25, 0x6000

    const v26, 0x1bffa

    move-object/from16 v54, v3

    const/4 v3, 0x0

    move-object v2, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p4

    move-object/from16 v22, v1

    move-object/from16 v1, v54

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v9, 0x0

    :goto_26
    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    move-object/from16 v4, v43

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v5, 0x1

    goto :goto_28

    :cond_3a
    move-object v1, v3

    goto :goto_27

    :cond_3b
    move-object/from16 v1, v68

    :goto_27
    const/4 v9, 0x0

    const v3, -0x31f607a3

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    goto :goto_26

    :goto_28
    invoke-static {v2, v5, v4, v3, v2}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_3c
    move-object v0, v8

    move-object/from16 v1, v54

    move-object/from16 v75, v59

    const/4 v5, 0x1

    const/4 v9, 0x0

    const v3, 0x58b3122c

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    :goto_29
    if-eqz v33, :cond_40

    const v3, 0x44ed042a

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    move-object/from16 v3, p5

    iget-object v4, v3, Lez7;->d:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v3, Lez7;->c:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcx1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3d

    move-object/from16 v28, v1

    :cond_3d
    if-nez v28, :cond_3f

    :cond_3e
    move-object/from16 v28, v46

    :cond_3f
    shl-int/lit8 v1, v51, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const/16 v7, 0x1000

    or-int/2addr v7, v1

    move-object/from16 v1, p2

    move-object v8, v3

    move-object v3, v6

    move-object v6, v0

    move v0, v7

    move v7, v5

    move-object/from16 v5, v28

    invoke-static/range {v0 .. v5}, Llc4;->f(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a
    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_40
    move-object/from16 v1, p2

    move-object/from16 v8, p5

    move-object v6, v0

    move v7, v5

    const v0, 0x58b4bc6c

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    :goto_2c
    invoke-virtual {v2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v75

    if-nez v0, :cond_41

    if-ne v3, v15, :cond_42

    :cond_41
    new-instance v3, Lyf;

    invoke-direct {v3, v6}, Lyf;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Ljj3;

    check-cast v3, Lop2;

    and-int/lit8 v6, v51, 0xe

    const/16 v0, 0x8

    or-int/2addr v0, v6

    and-int/lit8 v6, v51, 0x70

    or-int v5, v0, v6

    invoke-static {v1, v8, v3, v2, v5}, Lk59;->b(Lar;Lez7;Lop2;Lzq2;I)V

    const v0, -0x3c13dfaa

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0xc7b40a9

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    move-object/from16 v7, v34

    invoke-virtual {v2, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    if-ne v3, v15, :cond_44

    :cond_43
    new-instance v3, Ll08;

    const/16 v0, 0x15

    invoke-direct {v3, v7, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lmp2;

    move-object v0, v1

    move-object v4, v2

    move-object v1, v8

    move-object/from16 v2, v31

    invoke-static/range {v0 .. v5}, Lk59;->f(Lar;Lez7;Ljava/lang/String;Lmp2;Lzq2;I)V

    move-object v2, v4

    :goto_2d
    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_2e

    :cond_45
    const v0, 0x7d13f280

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_2d

    :goto_2e
    move/from16 v3, v27

    move-object/from16 v4, v39

    goto :goto_2f

    :cond_46
    invoke-virtual {v2}, Lzq2;->X()V

    move v3, v10

    move-object v4, v13

    :goto_2f
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_47

    new-instance v0, Lhs5;

    const/4 v7, 0x2

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lhs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmp2;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_47
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final j(Lar;ZLop2;Lop2;Lns4;ZLns4;Lzq2;II)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    move/from16 v1, p8

    sget-object v2, Lg81;->f:Ldf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v4, v0, Lar;->a:Lwg;

    const v5, 0x308b631f

    invoke-virtual {v7, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    and-int/lit8 v9, p9, 0x2

    if-eqz v9, :cond_2

    or-int/lit8 v5, v5, 0x30

    :cond_1
    move/from16 v10, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_1

    move/from16 v10, p1

    invoke-virtual {v7, v10}, Lzq2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_1

    :cond_3
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v5, v11

    :goto_2
    and-int/lit8 v11, p9, 0x4

    if-eqz v11, :cond_4

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v13, p2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_3

    :cond_5
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v5, v14

    :goto_4
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_6

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v15, p3

    goto :goto_6

    :cond_6
    move-object/from16 v15, p3

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x800

    goto :goto_5

    :cond_7
    const/16 v17, 0x400

    :goto_5
    or-int v5, v5, v17

    :goto_6
    and-int/lit8 v17, p9, 0x10

    if-eqz v17, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move-object/from16 v12, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_8

    move-object/from16 v12, p4

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4000

    goto :goto_7

    :cond_a
    const/16 v20, 0x2000

    :goto_7
    or-int v5, v5, v20

    :goto_8
    and-int/lit8 v20, p9, 0x20

    if-eqz v20, :cond_b

    const/high16 v21, 0x30000

    or-int v5, v5, v21

    goto :goto_a

    :cond_b
    move/from16 v6, p5

    invoke-virtual {v7, v6}, Lzq2;->j(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x10000

    :goto_9
    or-int v5, v5, v22

    :goto_a
    and-int/lit8 v22, p9, 0x40

    if-eqz v22, :cond_d

    const/high16 v23, 0x180000

    or-int v5, v5, v23

    goto :goto_c

    :cond_d
    move-object/from16 v8, p6

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v24, 0x80000

    :goto_b
    or-int v5, v5, v24

    :goto_c
    const v24, 0x92493

    and-int v1, v5, v24

    move-object/from16 v24, v4

    const v4, 0x92492

    const/4 v8, 0x0

    if-eq v1, v4, :cond_f

    const/4 v1, 0x1

    goto :goto_d

    :cond_f
    move v1, v8

    :goto_d
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v7, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v9, :cond_10

    move/from16 v25, v8

    goto :goto_e

    :cond_10
    move/from16 v25, v10

    :goto_e
    const/16 v26, 0x0

    if-eqz v11, :cond_11

    move-object/from16 v13, v26

    :cond_11
    if-eqz v14, :cond_12

    move-object/from16 v15, v26

    :cond_12
    if-eqz v17, :cond_13

    move-object/from16 v12, v26

    :cond_13
    if-eqz v20, :cond_14

    const/16 v27, 0x1

    goto :goto_f

    :cond_14
    move/from16 v27, p5

    :goto_f
    if-eqz v22, :cond_15

    move-object/from16 v28, v26

    goto :goto_10

    :cond_15
    move-object/from16 v28, p6

    :goto_10
    iget-object v1, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v4

    iget-object v4, v4, Lbd7;->d:Lr77;

    invoke-static {v4, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v29

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxp5;->p()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, Lxp5;->h:Lmg5;

    iget-object v10, v1, Lxp5;->i:Lmg5;

    if-nez v4, :cond_17

    invoke-virtual {v10}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget-object v4, v4, Lhu5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v11, v11, Lez7;->a:Ljava/lang/String;

    goto :goto_11

    :cond_16
    move-object/from16 v11, v26

    :goto_11
    invoke-static {v4, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_12

    :cond_17
    move v4, v8

    :goto_12
    iget-object v11, v3, Lvh3;->e:Lr77;

    invoke-static {v11, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v11

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->r1:Z

    if-eqz v11, :cond_19

    const v11, 0x3b3f7bf6

    invoke-virtual {v7, v11}, Lzq2;->d0(I)V

    sget-object v11, Lba1;->a:Ly62;

    invoke-virtual {v7, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v6, v11, Ly91;->n:J

    invoke-static {v6, v7}, Lu39;->j(J)F

    move-result v6

    const v7, 0x3e99999a    # 0.3f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_18

    const/4 v6, 0x1

    :goto_13
    move-object/from16 v7, p7

    goto :goto_14

    :cond_18
    move v6, v8

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_19
    const v6, 0x2cb0079f

    invoke-virtual {v7, v6}, Lzq2;->d0(I)V

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    move v6, v8

    :goto_15
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v1

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v11, v1, :cond_1a

    invoke-static/range {v26 .. v26}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lly4;

    if-eqz v6, :cond_1b

    if-eqz v4, :cond_1b

    const/16 v20, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v20, v8

    :goto_16
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, Lhu5;

    iget-object v8, v8, Lhu5;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lzq2;->j(Z)Z

    move-result v20

    invoke-virtual {v7, v4}, Lzq2;->j(Z)Z

    move-result v30

    or-int v20, v20, v30

    move/from16 p3, v4

    and-int/lit8 v4, v5, 0xe

    move/from16 p2, v6

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1c

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    const/4 v6, 0x0

    goto :goto_17

    :cond_1c
    const/4 v6, 0x1

    :goto_17
    or-int v20, v20, v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_1d

    if-ne v6, v1, :cond_1e

    :cond_1d
    new-instance v6, Lo68;

    const/16 v20, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v6

    move-object/from16 p5, v11

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p6}, Lo68;-><init>(ZZLar;Lly4;Lyi1;)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lcq2;

    invoke-static {v14, v8, v6, v7}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lks4;->b:Lks4;

    if-nez v12, :cond_20

    if-nez v28, :cond_1f

    invoke-static {v8, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Lxp5;->E()Lk97;

    move-result-object v20

    move/from16 v30, v6

    invoke-static/range {v20 .. v20}, Lk59;->q(Lk97;)F

    move-result v6

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-static {v14, v6, v9}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v6

    goto :goto_18

    :cond_1f
    move/from16 v30, v6

    move-object/from16 v20, v9

    move-object/from16 v6, v28

    goto :goto_18

    :cond_20
    move/from16 v30, v6

    move-object/from16 v20, v9

    move-object v6, v12

    :goto_18
    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf;

    const v11, -0x3ae7aed6

    invoke-virtual {v7, v11}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_21

    invoke-static/range {v26 .. v26}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v35, v11

    check-cast v35, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_22

    invoke-static/range {v26 .. v26}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v34, v11

    check-cast v34, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_23

    invoke-static/range {v30 .. v30}, Lad4;->a(F)Lhk;

    move-result-object v11

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lhk;

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v31

    or-int v14, v14, v31

    move-object/from16 v32, v9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_24

    if-eq v9, v1, :cond_24

    move-object/from16 v31, v10

    move-object v10, v11

    move-object/from16 v11, v32

    move-object/from16 v14, v35

    goto :goto_19

    :cond_24
    new-instance v31, Ll42;

    const/16 v36, 0x0

    const/16 v37, 0x9

    move-object/from16 v33, v11

    invoke-direct/range {v31 .. v37}, Ll42;-><init>(Ljava/lang/Object;Lhk;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v9, v31

    move-object/from16 v11, v32

    move-object/from16 v14, v35

    move-object/from16 v31, v10

    move-object/from16 v10, v33

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v9, Lcq2;

    invoke-static {v9, v7, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf;

    if-nez v9, :cond_25

    invoke-interface/range {v34 .. v34}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf;

    if-nez v9, :cond_25

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    move-object/from16 p2, v12

    goto :goto_1b

    :cond_25
    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_26

    if-eq v11, v1, :cond_26

    move-object/from16 p2, v12

    goto :goto_1a

    :cond_26
    new-instance v11, Lm48;

    move-object/from16 p2, v12

    move-object/from16 v9, v34

    const/4 v12, 0x2

    invoke-direct {v11, v10, v14, v9, v12}, Lm48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v11, Lop2;

    invoke-static {v6, v11}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_1b
    sget-wide v9, Lq91;->b:J

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v6, v9, v10, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p2, :cond_27

    const/4 v10, 0x1

    goto :goto_1c

    :cond_27
    const/4 v10, 0x0

    :goto_1c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lzq2;->j(Z)Z

    move-result v11

    const v21, 0xe000

    and-int v12, v5, v21

    const/16 v14, 0x4000

    if-ne v12, v14, :cond_28

    const/4 v12, 0x1

    goto :goto_1d

    :cond_28
    const/4 v12, 0x0

    :goto_1d
    or-int/2addr v11, v12

    and-int/lit16 v12, v5, 0x380

    const/16 v14, 0x100

    if-ne v12, v14, :cond_29

    const/4 v12, 0x1

    goto :goto_1e

    :cond_29
    const/4 v12, 0x0

    :goto_1e
    or-int/2addr v11, v12

    const/4 v12, 0x4

    if-eq v4, v12, :cond_2a

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2a

    const/4 v14, 0x0

    goto :goto_1f

    :cond_2a
    const/4 v14, 0x1

    :goto_1f
    or-int/2addr v11, v14

    and-int/lit16 v14, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v14, v12, :cond_2b

    const/4 v12, 0x1

    goto :goto_20

    :cond_2b
    const/4 v12, 0x0

    :goto_20
    or-int/2addr v11, v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    if-eq v12, v1, :cond_2c

    move-object/from16 v34, p2

    move-object/from16 v32, v13

    move-object/from16 v33, v15

    goto :goto_21

    :cond_2c
    new-instance v11, Lm34;

    const/4 v12, 0x6

    move-object/from16 p4, v0

    move-object/from16 p1, v11

    move/from16 p6, v12

    move-object/from16 p3, v13

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p6}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, p1

    move-object/from16 v34, p2

    move-object/from16 v32, p3

    move-object/from16 v33, p5

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_21
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v9, v10, v12}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->b:Ldf0;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v7, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v13, v7, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_2d

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_22

    :cond_2d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_22
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lxp5;->G()Lez7;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lxp5;->p()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    const/4 v1, 0x3

    move/from16 p2, v4

    sget-object v4, Loj0;->a:Loj0;

    if-eqz v15, :cond_42

    const v3, 0x34d2e517

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4, v8, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v15, 0x30

    invoke-static {v5, v3, v7, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move-object/from16 p4, v10

    iget-wide v9, v7, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_23

    :cond_2e
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_23
    invoke-static {v13, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v2, v0

    invoke-virtual/range {v17 .. v17}, Lxp5;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    sget-wide v2, Lq91;->c:J

    new-instance v12, Lwf7;

    invoke-direct {v12, v1}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbfa

    const/4 v1, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    move-object v15, v5

    move-object v14, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v35, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    move-object/from16 v38, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    const/16 v22, 0x180

    move-object/from16 v48, p1

    move/from16 v44, p2

    move-object/from16 v21, p7

    move-object/from16 v45, v30

    move-object/from16 v49, v35

    move-object/from16 v46, v36

    move-object/from16 v43, v38

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v12, v2

    move-object/from16 v7, v21

    invoke-virtual/range {v41 .. v41}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v7}, Lq99;->c(Lzq2;)Z

    move-result v0

    move-object/from16 v15, v43

    iget-object v1, v15, Lxp5;->g:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    const v0, 0x5b65abd4

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move/from16 v0, v44

    const/4 v1, 0x4

    move-object/from16 v3, p0

    if-eq v0, v1, :cond_2f

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    const/4 v6, 0x0

    :goto_24
    move-object/from16 v4, v46

    goto :goto_25

    :cond_2f
    const/4 v6, 0x1

    goto :goto_24

    :goto_25
    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_30

    move-object/from16 v6, v48

    if-ne v5, v6, :cond_31

    goto :goto_26

    :cond_30
    move-object/from16 v6, v48

    :goto_26
    new-instance v5, Lk8;

    const/16 v8, 0x14

    invoke-direct {v5, v3, v4, v8}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lmp2;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    const/16 v16, 0x0

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v16

    move-object/from16 p1, v37

    invoke-static/range {p1 .. p6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v46, v4

    const/4 v4, 0x0

    move/from16 v44, v0

    move-object v0, v5

    const/4 v5, 0x0

    move-object/from16 v48, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    sget-object v8, Lm49;->a:Lsc1;

    move-object/from16 v9, p7

    move-wide/from16 v17, v12

    move/from16 v16, v14

    move/from16 v12, v44

    move-object/from16 v50, v48

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v7, v9

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    move v13, v1

    move-object/from16 v14, v50

    goto/16 :goto_28

    :cond_32
    const/4 v1, 0x0

    move-wide/from16 v17, v12

    move/from16 v16, v14

    move/from16 v12, v44

    move-object/from16 v50, v48

    const/4 v13, 0x4

    move-object/from16 v14, p0

    if-eqz v16, :cond_38

    const v2, 0x115364b1

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    if-eq v12, v13, :cond_33

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    move v6, v1

    goto :goto_27

    :cond_33
    const/4 v6, 0x1

    :goto_27
    invoke-virtual {v7, v0}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v50

    if-nez v6, :cond_34

    if-ne v2, v3, :cond_35

    :cond_34
    new-instance v2, Lp55;

    const/4 v4, 0x7

    invoke-direct {v2, v14, v0, v4}, Lp55;-><init>(Lar;ZB)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object v0, v2

    check-cast v0, Lmp2;

    const/4 v2, 0x0

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x0

    move/from16 p5, v2

    move/from16 p6, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v8

    move-object/from16 p1, v37

    invoke-static/range {p1 .. p6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const v10, 0x30000030

    const/16 v11, 0x1fc

    move/from16 v24, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v48, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lm49;->b:Lsc1;

    move-object/from16 v9, p7

    move/from16 v13, v24

    move-object/from16 v14, v48

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v7, v9

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v14, :cond_37

    :cond_36
    new-instance v1, Ls55;

    const/16 v10, 0x9

    invoke-direct {v1, v15, v10}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v0, v1

    check-cast v0, Lmp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lm49;->c:Lsc1;

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_38
    move v13, v1

    move-object/from16 v14, v50

    const v0, 0x5b65fad7

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    if-ne v1, v14, :cond_3a

    :cond_39
    new-instance v1, Ls55;

    const/16 v0, 0xa

    invoke-direct {v1, v15, v0}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v0, v1

    check-cast v0, Lmp2;

    const/4 v1, 0x0

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p1, v37

    invoke-static/range {p1 .. p6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lm49;->d:Lsc1;

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v7, v9

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    :goto_28
    invoke-virtual/range {v41 .. v41}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    if-nez v16, :cond_41

    const v0, 0x115e13f5

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const-string v0, "Most VPN apps can leave chosen apps out (split tunnelling): leave TubeHaus out and it plays while the VPN stays on. With your own TubeHaus server connected, it plays through the server instead."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    move-wide/from16 v2, v17

    invoke-static {v1, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p2, v6

    move/from16 p3, v8

    move/from16 p4, v9

    move-object/from16 p1, v37

    invoke-static/range {p1 .. p6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move/from16 v44, v12

    new-instance v12, Lwf7;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lwf7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v48, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v21, p7

    move-object/from16 v53, v37

    move/from16 v51, v44

    move-object/from16 v52, v46

    move-object/from16 v54, v48

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v21

    const v0, 0x5b665c1d

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move/from16 v12, v51

    const/4 v13, 0x4

    move-object/from16 v14, p0

    if-eq v12, v13, :cond_3b

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v6, 0x0

    goto :goto_29

    :cond_3b
    const/4 v6, 0x1

    :goto_29
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v54

    if-nez v6, :cond_3c

    if-eq v0, v15, :cond_3c

    const/16 v10, 0x8

    goto :goto_2a

    :cond_3c
    new-instance v0, Let6;

    const/16 v10, 0x8

    invoke-direct {v0, v14, v10}, Let6;-><init>(Lar;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v0, Lmp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lm49;->e:Lsc1;

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    sget-object v0, Lnq6;->a:Lnq6;

    invoke-static {}, Lnq6;->b()Z

    move-result v0

    if-nez v0, :cond_40

    const v0, 0x5b667203

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    if-eq v12, v13, :cond_3d

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    move v6, v11

    goto :goto_2b

    :cond_3d
    const/4 v6, 0x1

    :goto_2b
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3e

    if-ne v0, v15, :cond_3f

    :cond_3e
    new-instance v0, Let6;

    const/16 v9, 0x9

    invoke-direct {v0, v14, v9}, Let6;-><init>(Lar;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lmp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lm49;->f:Lsc1;

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    :goto_2c
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_2d

    :cond_40
    const v0, 0x116972cf

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    :goto_2e
    const/4 v8, 0x1

    goto :goto_2f

    :cond_41
    const/16 v10, 0x8

    move v11, v13

    move-object/from16 v38, v15

    move-object/from16 v53, v37

    move-object/from16 v52, v46

    move-object v15, v14

    const v0, 0x1169b88f

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_2e

    :goto_2f
    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    move/from16 v47, v10

    move v13, v11

    move/from16 v16, v25

    move/from16 v17, v27

    move-object/from16 v55, v49

    move-object/from16 v11, v52

    move-object/from16 v14, v53

    goto/16 :goto_35

    :cond_42
    const/16 v10, 0x8

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move/from16 v12, p2

    move-object/from16 v52, v0

    move v11, v1

    move-object/from16 v49, v4

    move-object/from16 v45, v6

    move-object/from16 v53, v8

    move-object/from16 v38, v17

    invoke-virtual/range {v31 .. v31}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->a:Ljava/lang/String;

    move-object/from16 v1, v52

    if-eqz v1, :cond_43

    iget-object v4, v1, Lez7;->a:Ljava/lang/String;

    goto :goto_30

    :cond_43
    move-object/from16 v4, v26

    :goto_30
    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    move-object v11, v1

    :goto_31
    move/from16 v16, v25

    move/from16 v17, v27

    move-object/from16 v14, v53

    goto :goto_32

    :cond_44
    const v0, 0x34d41f9d

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move/from16 v0, v30

    move-object/from16 v2, v53

    invoke-static {v2, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/16 v3, 0x38

    or-int/2addr v3, v12

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shr-int/2addr v5, v11

    and-int v5, v5, v21

    or-int v6, v3, v5

    const/4 v7, 0x4

    move-object/from16 v37, v2

    const/4 v2, 0x0

    move-object/from16 v5, p7

    move-object v11, v1

    move/from16 v3, v25

    move/from16 v4, v27

    move-object v1, v0

    move-object v0, v14

    move-object/from16 v14, v37

    invoke-static/range {v0 .. v7}, Lvs5;->n(Lar;Lns4;ZZZLzq2;II)V

    move/from16 v16, v3

    move/from16 v17, v4

    move-object v7, v5

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    move v13, v9

    move/from16 v47, v10

    move-object/from16 v55, v49

    goto/16 :goto_35

    :cond_45
    move-object/from16 v11, v52

    goto :goto_31

    :goto_32
    const v0, 0x65ac2f1d

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    if-eqz v11, :cond_46

    iget-object v0, v3, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v0, :cond_46

    const v0, 0x34d409ed

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lez7;->c()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/16 v3, 0x30

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p3, v5

    move-object/from16 p4, v7

    invoke-static/range {p1 .. p6}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    :goto_33
    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    move-object/from16 v0, v49

    goto :goto_34

    :cond_46
    const v0, 0x65adc9dd

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_33

    :goto_34
    invoke-virtual {v0, v14, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    move-object/from16 v35, v0

    move-object v0, v1

    sget-wide v1, Lq91;->c:J

    move/from16 v24, v9

    const/16 v9, 0x30

    move/from16 v47, v10

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p7

    move/from16 v13, v24

    move-object/from16 v55, v35

    invoke-static/range {v0 .. v10}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    :goto_35
    if-eqz v17, :cond_4c

    invoke-virtual/range {v38 .. v38}, Lxp5;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-virtual/range {v31 .. v31}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-object v0, v0, Lhu5;->a:Ljava/lang/String;

    if-eqz v11, :cond_47

    iget-object v1, v11, Lez7;->a:Ljava/lang/String;

    goto :goto_36

    :cond_47
    move-object/from16 v1, v26

    :goto_36
    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_48
    const v0, 0x65b3a219

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const/4 v6, 0x4

    move-object/from16 v9, p0

    if-eq v12, v6, :cond_49

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    move v6, v13

    goto :goto_37

    :cond_49
    const/4 v6, 0x1

    :goto_37
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4a

    if-ne v0, v15, :cond_4b

    :cond_4a
    new-instance v0, Let6;

    const/4 v1, 0x5

    invoke-direct {v0, v9, v1}, Let6;-><init>(Lar;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lmp2;

    move-object/from16 v1, v45

    move-object/from16 v2, v55

    invoke-virtual {v2, v14, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lm49;->g:Lsc1;

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v7, v6

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    :goto_38
    const/4 v14, 0x1

    goto :goto_39

    :cond_4c
    move-object/from16 v9, p0

    const v0, 0x65b681dd

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_38

    :goto_39
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    if-nez v34, :cond_4d

    const v0, 0x3b4212af

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    or-int v4, v47, v12

    invoke-static {v9, v7, v4}, Lk59;->k(Lar;Lzq2;I)V

    :goto_3a
    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_3b

    :cond_4d
    const v0, 0x2d007f43

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_3a

    :goto_3b
    move/from16 v2, v16

    move/from16 v6, v17

    move-object/from16 v7, v28

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    goto :goto_3c

    :cond_4e
    move-object v9, v0

    invoke-virtual {v7}, Lzq2;->X()V

    move/from16 v6, p5

    move-object/from16 v7, p6

    move v2, v10

    move-object v5, v12

    move-object v3, v13

    move-object v4, v15

    :goto_3c
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_4f

    new-instance v0, Ld68;

    move/from16 v8, p8

    move-object v1, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ld68;-><init>(Lar;ZLop2;Lop2;Lns4;ZLns4;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_4f
    return-void
.end method

.method public static final k(Lar;Lzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2fda854f

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int v2, p2, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    :goto_2
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v2

    iget-object v2, v2, Lbd7;->d:Lr77;

    invoke-static {v2, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-object v2, v2, Lhu5;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    const v2, -0x397f404b

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    move v0, v6

    goto :goto_4

    :cond_4
    const v3, -0x397f404a

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->w:J

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x3fff8

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x30

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    :goto_4
    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x397d864d

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lu7;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lu7;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final l(Lar;Lzq2;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move/from16 v14, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4f810336

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v14

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v7, v2, Lar;->z:Lxp5;

    invoke-virtual {v7}, Lxp5;->G()Lez7;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    const/4 v8, 0x0

    if-nez v3, :cond_5

    const v3, 0x9ad0aaa

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_2

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    new-instance v0, Llp;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v8, v1}, Llp;-><init>(Lar;Lyi1;B)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcq2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v0, v13, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v13, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lw75;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v14, v3}, Lw75;-><init>(Lar;IB)V

    :goto_3
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_5
    iget-object v0, v3, Lez7;->a:Ljava/lang/String;

    const v1, 0x9b358d8

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    iget-object v1, v2, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    invoke-virtual {v7}, Lxp5;->m()Lcx1;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v9, v9, Lcx1;->h:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-boolean v10, v1, Lapp/tubehaus/data/Settings;->P:Z

    if-eqz v10, :cond_7

    :cond_6
    move-object v9, v8

    :cond_7
    iget-boolean v10, v1, Lapp/tubehaus/data/Settings;->D0:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Lxp5;->w()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v5

    goto :goto_4

    :cond_8
    move v10, v5

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v4, :cond_b

    :cond_9
    const-string v11, "comments"

    if-eqz v5, :cond_a

    iget-object v12, v1, Lapp/tubehaus/data/Settings;->e1:Ljava/lang/String;

    invoke-static {v12, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    const-string v11, "next"

    :cond_a
    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v13, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lly4;

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_c

    if-ne v15, v4, :cond_d

    :cond_c
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v13, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lly4;

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_e

    if-ne v6, v4, :cond_f

    :cond_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lly4;

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    if-ne v11, v4, :cond_11

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lly4;

    invoke-virtual {v7}, Lxp5;->E()Lk97;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, Lk97;->m:Ljava/util/List;

    :cond_12
    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move/from16 v10, v16

    :cond_14
    xor-int/lit8 v10, v10, 0x1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    new-instance v0, Lja8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v4, v1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lja8;->c:J

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_15
    move-object v4, v1

    :goto_5
    move-object v1, v0

    check-cast v1, Lja8;

    sget-object v0, Lc68;->a:Ly62;

    invoke-virtual {v0, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Le68;

    move-object v8, v6

    move-object v6, v4

    move-object v4, v9

    move-object v9, v8

    move-object v8, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v15

    move-object v15, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v12}, Le68;-><init>(Lja8;Lar;Lez7;Ljava/lang/String;ZLapp/tubehaus/data/Settings;Lxp5;Lly4;Lly4;Lly4;ZLly4;)V

    const v1, 0x532cd18a

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v15, v0, v13, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_6

    :cond_16
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lw75;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v14, v3}, Lw75;-><init>(Lar;IB)V

    goto/16 :goto_3

    :cond_17
    return-void
.end method

.method public static final m(Lf52;Le66;Lsf;F)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-lez v2, :cond_0

    iget-object v2, v1, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    int-to-long v6, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long v2, v3, v6

    iget v4, v0, Le66;->a:F

    float-to-int v6, v4

    iget v7, v0, Le66;->b:F

    float-to-int v10, v7

    int-to-long v11, v6

    shl-long/2addr v11, v5

    int-to-long v13, v10

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    iget v6, v0, Le66;->c:F

    sub-float/2addr v6, v4

    float-to-int v4, v6

    iget v0, v0, Le66;->d:F

    sub-float/2addr v0, v7

    float-to-int v0, v0

    int-to-long v6, v4

    shl-long/2addr v6, v5

    int-to-long v4, v0

    and-long/2addr v4, v8

    or-long/2addr v6, v4

    const v0, 0x3f19999a    # 0.6f

    mul-float v8, p3, v0

    const/4 v10, 0x1

    move-wide v4, v11

    const/16 v11, 0x1c0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V

    :cond_0
    return-void
.end method

.method public static n(Lns4;Leq2;)Lns4;
    .locals 1

    new-instance v0, Lke1;

    invoke-direct {v0, p1}, Lke1;-><init>(Leq2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lzq2;Lns4;)Lns4;
    .locals 2

    new-instance v0, Ld61;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld61;-><init>(B)V

    invoke-interface {p1, v0}, Lns4;->a(Lop2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lzq2;->e0(I)V

    new-instance v0, Lz0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lz0;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lks4;->b:Lks4;

    invoke-interface {p1, v1, v0}, Lns4;->c(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lns4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-object p1
.end method

.method public static final p(Lzq2;Lns4;)Lns4;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lzq2;->d0(I)V

    invoke-static {p0, p1}, Lk59;->o(Lzq2;Lns4;)Lns4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzq2;->s(Z)V

    return-object p1
.end method

.method public static final q(Lk97;)F
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lk97;->k:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm2;

    iget v3, v2, Ltm2;->e:I

    if-lez v3, :cond_0

    iget v2, v2, Ltm2;->f:I

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Ltm2;

    :cond_2
    if-eqz v0, :cond_3

    iget p0, v0, Ltm2;->e:I

    iget v0, v0, Ltm2;->f:I

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const v1, 0x3fe38e39

    if-lez p0, :cond_4

    if-lez v0, :cond_4

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public static r(Lpq3;Lar;Lez7;Lmp2;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lar;->b:Lg97;

    iget-object p3, p3, Lg97;->c:Lvh3;

    iget-object p3, p3, Lvh3;->e:Lr77;

    invoke-virtual {p3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/tubehaus/data/Settings;

    iget p3, p3, Lapp/tubehaus/data/Settings;->i1:I

    const/4 p4, 0x3

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    return-void

    :cond_2
    new-instance p3, Lh68;

    invoke-direct {p3, p2, p1}, Lh68;-><init>(Lez7;Lar;)V

    new-instance p1, Lsc1;

    const p2, -0x470bdeda

    invoke-direct {p1, p2, v2, p3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, p1, p4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-void

    :cond_3
    new-instance v3, Ljp;

    const/16 v8, 0x9

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ljp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    new-instance p1, Lsc1;

    const p2, 0x4a25107d    # 2704415.2f

    invoke-direct {p1, p2, v2, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, p1, p4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p1, Lh68;

    invoke-direct {p1, v4, v5, v1}, Lh68;-><init>(Lar;Lez7;B)V

    new-instance p2, Lsc1;

    const p3, 0x673517f4

    invoke-direct {p2, p3, v2, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, p2, p4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-void
.end method

.method public static final s(Lg97;Lez7;Z)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string v0, "likes"

    goto :goto_0

    :cond_0
    const-string v0, "dislikes"

    :goto_0
    iget-object v1, p1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lg97;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v0, v2}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    if-nez v1, :cond_2

    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object v0, p1, Lez7;->d:Ljava/lang/String;

    iget-object p1, p1, Lez7;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg97;->b:Lvh3;

    new-instance p2, Lrr3;

    invoke-direct {p2, v0, v3, v4, p1}, Lrr3;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {p0, p2}, Lvh3;->e(Lop2;)V

    :cond_2
    return v2
.end method
