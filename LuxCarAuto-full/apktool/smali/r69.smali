.class public abstract Lr69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmp7;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmp7;->e:Lmp7;

    sput-object v0, Lr69;->a:Lmp7;

    return-void
.end method

.method public static final a(Lfu;Luf6;Luf6;Ljava/util/List;Llr4;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x695ac82d

    invoke-virtual {v11, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v11, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v0, Lz57;->a:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v11, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v12, v13, :cond_5

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lex4;

    const/high16 v14, 0x43680000    # 232.0f

    move-object/from16 p4, v5

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v11}, Ly89;->d(Lir2;)Llg6;

    move-result-object v14

    invoke-static {v3, v14, v9}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v3

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v18, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v14, v15, v14, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    sget-object v15, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v15, v5, v11, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v14, v11, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v11, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v11, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x7238f739

    invoke-virtual {v11, v3}, Lir2;->d0(I)V

    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v15, Laf6;->a:Laf6;

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lma7;

    iget-object v14, v14, Lma7;->a:Luf6;

    invoke-static {v14, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v3, :cond_11

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v10, 0x1

    move-object/from16 v10, v22

    check-cast v10, Lma7;

    if-eqz v7, :cond_c

    iget-object v14, v1, Lfu;->e:Lmy6;

    invoke-virtual {v14}, Lmy6;->size()I

    move-result v14

    if-gt v14, v9, :cond_c

    iget-object v14, v10, Lma7;->a:Luf6;

    sget-object v9, Lxe6;->a:Lxe6;

    invoke-static {v14, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    instance-of v9, v7, Lsf6;

    if-eqz v9, :cond_9

    sget-object v9, Lnk7;->b:Ljava/util/List;

    move-object v14, v7

    check-cast v14, Lsf6;

    iget-object v14, v14, Lsf6;->a:Ljava/lang/String;

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    const/4 v14, 0x0

    goto :goto_9

    :cond_a
    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    iget-object v9, v10, Lma7;->a:Luf6;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    move v14, v9

    goto :goto_9

    :cond_c
    iget-object v9, v10, Lma7;->a:Luf6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8

    :goto_9
    if-eqz v14, :cond_d

    iget-object v9, v10, Lma7;->c:Lj63;

    :goto_a
    move-object/from16 v25, v0

    goto :goto_b

    :cond_d
    iget-object v9, v10, Lma7;->d:Lj63;

    goto :goto_a

    :goto_b
    iget-object v0, v10, Lma7;->b:Ljava/lang/String;

    move-object/from16 v26, v0

    and-int/lit8 v0, v2, 0xe

    move/from16 v27, v2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_e

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v11, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    new-instance v2, Lds;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v10, v0}, Lds;-><init>(Lfu;Lma7;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v2

    check-cast v10, Lwp2;

    move-object v0, v12

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v20, v5

    move-object v2, v13

    move-object/from16 v13, v26

    const/16 v24, 0x1

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v5, v20

    move/from16 v10, v23

    move/from16 v9, v24

    move-object/from16 v0, v25

    move/from16 v2, v27

    goto/16 :goto_7

    :cond_11
    move-object/from16 v25, v0

    move/from16 v27, v2

    move/from16 v24, v9

    move-object v0, v12

    move-object v2, v13

    const/4 v5, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->w:Z

    if-nez v3, :cond_24

    const v3, -0x2b1015fb

    invoke-virtual {v11, v3}, Lir2;->d0(I)V

    invoke-static {v5, v11}, Lr69;->d(ILir2;)V

    const-string v3, "Music"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v9, v27, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_12

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    move v10, v5

    goto :goto_d

    :cond_12
    move/from16 v10, v24

    :goto_d
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    if-ne v12, v2, :cond_14

    :cond_13
    new-instance v12, Lbu;

    const/4 v10, 0x2

    invoke-direct {v12, v1, v10}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lwp2;

    const/16 v10, 0x30

    invoke-static {v10, v12, v11, v3, v5}, Lr69;->b(ILwp2;Lir2;Ljava/lang/String;Z)V

    sget-object v3, Ldf6;->a:Ldf6;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v10, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object v10

    iget-object v10, v10, Ly97;->b:Lj63;

    :goto_e
    move-object v12, v10

    goto :goto_f

    :cond_15
    sget-object v10, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object v10

    iget-object v10, v10, Ly97;->a:Lj63;

    goto :goto_e

    :goto_f
    const-string v10, "Music home"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v9, v10, :cond_16

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    move v3, v5

    goto :goto_10

    :cond_16
    move/from16 v3, v24

    :goto_10
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_17

    if-ne v10, v2, :cond_18

    :cond_17
    new-instance v10, Lbu;

    const/4 v3, 0x3

    invoke-direct {v10, v1, v3}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lwp2;

    move v3, v9

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v9

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Search music"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lff6;->a:Lff6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_19

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    move v9, v5

    goto :goto_11

    :cond_19
    move/from16 v9, v24

    :goto_11
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    if-ne v10, v2, :cond_1b

    :cond_1a
    new-instance v10, Lbu;

    const/4 v9, 0x4

    invoke-direct {v10, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    sget-object v9, Lef6;->a:Lef6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v10

    iget-object v10, v10, Ly97;->b:Lj63;

    :goto_12
    move-object v12, v10

    goto :goto_13

    :cond_1c
    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v10

    iget-object v10, v10, Ly97;->a:Lj63;

    goto :goto_12

    :goto_13
    const-string v10, "Songs and playlists"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_1d

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    move v9, v5

    goto :goto_14

    :cond_1d
    move/from16 v9, v24

    :goto_14
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e

    if-ne v10, v2, :cond_1f

    :cond_1e
    new-instance v10, Lbu;

    const/4 v9, 0x5

    invoke-direct {v10, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    iget-object v9, v1, Lfu;->z:Lzm5;

    invoke-virtual {v9}, Lzm5;->B()Laz6;

    move-result-object v9

    if-eqz v9, :cond_23

    const v9, 0x723991de

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    sget-object v9, Lx97;->z0:Lba7;

    invoke-virtual {v9}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly97;

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Now playing"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lhf6;->a:Lhf6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_20

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    move v9, v5

    goto :goto_15

    :cond_20
    move/from16 v9, v24

    :goto_15
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_21

    if-ne v3, v2, :cond_22

    :cond_21
    new-instance v3, Lbu;

    const/4 v9, 0x6

    invoke-direct {v3, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v10, v3

    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    :goto_16
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_17

    :cond_23
    const v3, -0x2b05d375

    invoke-virtual {v11, v3}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_18

    :cond_24
    const v3, -0x2b05acb5

    invoke-virtual {v11, v3}, Lir2;->d0(I)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    :goto_18
    invoke-static {v5, v11}, Lr69;->d(ILir2;)V

    const-string v3, "Your page"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v15, 0xe

    and-int/lit8 v10, v27, 0xe

    const/4 v12, 0x4

    if-eq v10, v12, :cond_25

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    move v12, v5

    goto :goto_19

    :cond_25
    move/from16 v12, v24

    :goto_19
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x7

    if-nez v12, :cond_26

    if-ne v13, v2, :cond_27

    :cond_26
    new-instance v13, Lbu;

    invoke-direct {v13, v1, v14}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lwp2;

    invoke-static {v5, v13, v11, v3, v9}, Lr69;->b(ILwp2;Lir2;Ljava/lang/String;Z)V

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v3

    iget-object v12, v3, Ly97;->a:Lj63;

    const-string v3, "History"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lwe6;->a:Lwe6;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x4

    if-eq v10, v9, :cond_28

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    move v9, v5

    goto :goto_1a

    :cond_28
    move/from16 v9, v24

    :goto_1a
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x8

    if-nez v9, :cond_29

    if-ne v14, v2, :cond_2a

    :cond_29
    new-instance v14, Lbu;

    invoke-direct {v14, v1, v15}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lwp2;

    const/4 v9, 0x0

    move-object/from16 v35, v14

    move v14, v3

    move v3, v10

    move-object/from16 v10, v35

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v9

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Playlists"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x4

    if-eq v3, v10, :cond_2b

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    move v9, v5

    goto :goto_1b

    :cond_2b
    move/from16 v9, v24

    :goto_1b
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2c

    if-ne v10, v2, :cond_2d

    :cond_2c
    new-instance v10, Lbu;

    const/16 v9, 0x9

    invoke-direct {v10, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lwp2;

    const/16 v9, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object v9

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Watch later"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lbf6;

    const-string v10, "wl"

    invoke-direct {v9, v10}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_2e

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    move v9, v5

    goto :goto_1c

    :cond_2e
    move/from16 v9, v24

    :goto_1c
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2f

    if-ne v10, v2, :cond_30

    :cond_2f
    new-instance v10, Lbu;

    const/16 v9, 0xa

    invoke-direct {v10, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object v9

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Liked videos"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lbf6;

    const-string v10, "likes"

    invoke-direct {v9, v10}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_31

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    move v9, v5

    goto :goto_1d

    :cond_31
    move/from16 v9, v24

    :goto_1d
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_32

    if-ne v10, v2, :cond_33

    :cond_32
    new-instance v10, Lbu;

    const/16 v9, 0xb

    invoke-direct {v10, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-static {}, Lx97;->i()Ly97;

    move-result-object v9

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Downloads"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lue6;->a:Lue6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_34

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    move v9, v5

    goto :goto_1e

    :cond_34
    move/from16 v9, v24

    :goto_1e
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v15, 0xc

    if-nez v9, :cond_35

    if-ne v10, v2, :cond_36

    :cond_35
    new-instance v10, Lbu;

    invoke-direct {v10, v1, v15}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    sget-object v9, Lx97;->F0:Lba7;

    invoke-virtual {v9}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly97;

    iget-object v12, v9, Ly97;->a:Lj63;

    const-string v9, "Watch time"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lqf6;->a:Lqf6;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x4

    if-eq v3, v10, :cond_37

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    move v9, v5

    goto :goto_1f

    :cond_37
    move/from16 v9, v24

    :goto_1f
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_38

    if-ne v10, v2, :cond_39

    :cond_38
    new-instance v10, Lbu;

    const/16 v9, 0xd

    invoke-direct {v10, v1, v9}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Lwp2;

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_47

    const v9, -0x2af910b6

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    invoke-static {v5, v11}, Lr69;->d(ILir2;)V

    const-string v9, "Subscriptions"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcf6;->a:Lcf6;

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x4

    if-eq v3, v12, :cond_3a

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    move v12, v5

    goto :goto_20

    :cond_3a
    move/from16 v12, v24

    :goto_20
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3b

    if-ne v13, v2, :cond_3c

    :cond_3b
    new-instance v13, Lbu;

    const/16 v12, 0xe

    invoke-direct {v13, v1, v12}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v13, Lwp2;

    invoke-static {v5, v13, v11, v9, v10}, Lr69;->b(ILwp2;Lir2;Ljava/lang/String;Z)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Lxo1;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lxo1;-><init>(B)V

    invoke-static {v4, v9}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/16 v10, 0x8

    if-le v4, v10, :cond_3d

    move-object v4, v9

    check-cast v4, Ljava/lang/Iterable;

    const/4 v10, 0x7

    invoke-static {v4, v10}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_21

    :cond_3d
    const/4 v10, 0x7

    move-object v4, v9

    :goto_21
    const v12, 0x723a2a2b

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Sub;

    instance-of v14, v6, Lte6;

    if-eqz v14, :cond_3e

    move-object v14, v6

    check-cast v14, Lte6;

    iget-object v14, v14, Lte6;->a:Ljava/lang/String;

    invoke-static {v14, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3e

    move/from16 v14, v24

    :goto_23
    const/4 v5, 0x4

    goto :goto_24

    :cond_3e
    move v14, v5

    goto :goto_23

    :goto_24
    if-eq v3, v5, :cond_3f

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    const/4 v5, 0x0

    goto :goto_25

    :cond_3f
    move/from16 v5, v24

    :goto_25
    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    move/from16 v34, v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_40

    if-ne v10, v2, :cond_41

    :cond_40
    new-instance v10, Lr6;

    const/16 v5, 0x1b

    invoke-direct {v10, v1, v13, v4, v5}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, Lwp2;

    move-object v5, v0

    new-instance v0, Lxs;

    move-object/from16 v22, v5

    const/4 v5, 0x2

    move-object v7, v2

    move-object v2, v13

    move-object/from16 v16, v18

    const/4 v8, 0x0

    move-object/from16 v13, p4

    move/from16 p4, v15

    move v15, v3

    move-object v3, v4

    move v4, v14

    move-object/from16 v14, v22

    invoke-direct/range {v0 .. v5}, Lxs;-><init>(Lfu;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v1, 0xc267013

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v4, v10, v0, v11, v1}, Lr69;->f(ZLwp2;Lyd1;Lir2;I)V

    move-object/from16 v1, p0

    move-object v2, v7

    move v5, v8

    move-object v0, v14

    move v3, v15

    move-object/from16 v18, v16

    move/from16 v10, v34

    const/16 v24, 0x1

    move/from16 v15, p4

    move-object/from16 p4, v13

    goto/16 :goto_22

    :cond_42
    move-object/from16 v13, p4

    move-object v14, v0

    move-object v7, v2

    move v8, v5

    move/from16 v34, v10

    move/from16 p4, v15

    move-object/from16 v16, v18

    const/high16 v18, 0x41800000    # 16.0f

    move v15, v3

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 v10, 0x8

    if-le v0, v10, :cond_46

    const v0, 0x723a6b95

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->Z:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    :goto_26
    iget-object v0, v0, Ly97;->a:Lj63;

    move-object v3, v0

    goto :goto_27

    :cond_43
    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->n()Ly97;

    move-result-object v0

    goto :goto_26

    :goto_27
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "Show less"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_28
    move-object v4, v0

    goto :goto_29

    :cond_44
    const-string v0, "Show {n} more"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{n}"

    invoke-static {v0, v2, v1, v8}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :goto_29
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_45

    new-instance v0, Lts0;

    const/16 v1, 0x1d

    invoke-direct {v0, v14, v1}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object v1, v0

    check-cast v1, Lwp2;

    const/16 v0, 0xd80

    const/4 v5, 0x0

    move-object/from16 v9, p0

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_46
    move-object/from16 v9, p0

    const v0, -0x2ae9b795

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    :goto_2a
    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_47
    move-object/from16 v13, p4

    move-object v9, v1

    move-object v7, v2

    move v8, v5

    move/from16 p4, v15

    move-object/from16 v16, v18

    const/high16 v18, 0x41800000    # 16.0f

    move v15, v3

    const v0, -0x2ae990d5

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    :goto_2b
    invoke-static {v8, v11}, Lr69;->d(ILir2;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->z()Ly97;

    move-result-object v0

    iget-object v3, v0, Ly97;->a:Lj63;

    const-string v0, "Settings"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lnf6;->a:Lnf6;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    instance-of v0, v6, Lof6;

    if-nez v0, :cond_48

    move v5, v8

    :goto_2c
    const/4 v10, 0x4

    goto :goto_2d

    :cond_48
    const/4 v5, 0x1

    goto :goto_2c

    :goto_2d
    if-eq v15, v10, :cond_49

    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_49
    const/4 v8, 0x1

    :cond_4a
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4b

    if-ne v0, v7, :cond_4c

    :cond_4b
    new-instance v0, Lbu;

    const/16 v1, 0xf

    invoke-direct {v0, v9, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object v1, v0

    check-cast v1, Lwp2;

    const/4 v0, 0x0

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-static/range {p4 .. p4}, Liy8;->e(I)J

    move-result-wide v14

    iget-wide v11, v13, Lbb1;->s:J

    const/16 v20, 0x0

    move/from16 v17, v21

    const/16 v21, 0xc

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    move-object/from16 v0, v16

    const/16 v32, 0x0

    const v33, 0x3ffe8

    const-string v9, "LuxTube 2.7.0"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6030

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v30

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    move-object v5, v0

    goto :goto_2e

    :cond_4d
    invoke-virtual {v11}, Lir2;->X()V

    move-object/from16 v5, p4

    :goto_2e
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v0, Ll9;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_4e
    return-void
.end method

.method public static final b(ILwp2;Lir2;Ljava/lang/String;Z)V
    .locals 6

    const v0, 0x65ed4abe

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p4}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lba;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p3}, Lba;-><init>(BLjava/lang/String;)V

    const v2, -0x545af58d

    invoke-static {v2, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p4, p1, v1, p2, v2}, Lr69;->f(ZLwp2;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lia;

    const/4 v5, 0x1

    move v4, p0

    move-object v3, p1

    move-object v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lia;-><init>(Ljava/lang/String;ZLwp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 7

    const v0, -0x52799cc1

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p2, p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p2, p5}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lee0;

    const/4 v2, 0x3

    invoke-direct {v1, p3, p5, p4, v2}, Lee0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v2, 0x69027f2a

    invoke-static {v2, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p5, p1, v1, p2, v2}, Lr69;->f(ZLwp2;Lyd1;Lir2;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lg30;

    const/4 v6, 0x1

    move v5, p0

    move-object v4, p1

    move-object v1, p3

    move-object v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lg30;-><init>(Lj63;Ljava/lang/String;ZLwp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final d(ILir2;)V
    .locals 11

    const v0, -0x3cc3db69

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v1, v2, v0}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v6, v0, Lbb1;->B:J

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Ln79;->a(Llr4;FJLir2;II)V

    goto :goto_1

    :cond_1
    move-object v8, p1

    invoke-virtual {v8}, Lir2;->X()V

    :goto_1
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lbf1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lbf1;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final e(Lfu;Luf6;Luf6;Ljava/util/List;Lwp2;Lir2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x9c9d3f1

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v13, p2

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v14, p3

    invoke-virtual {v5, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v15, v1, v2

    and-int/lit16 v1, v15, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v4, :cond_5

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v19, v4

    sget-wide v3, Lva1;->b:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v7, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v22

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_6

    invoke-static {v5}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v3

    :cond_6
    move-object/from16 v23, v3

    check-cast v23, Lfw4;

    const/16 v26, 0x0

    const/16 v28, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, p4

    invoke-static/range {v22 .. v28}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v5, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v20, v4

    iget-wide v3, v1, Lbb1;->n:J

    invoke-static {v7, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object v4, v8

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v8, v19

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v8, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v19, v2

    iget-boolean v2, v5, Lir2;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v8, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v1, v8

    const v8, 0x180006

    move-object v2, v9

    const/16 v9, 0x3e

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v6

    sget-object v6, Lio8;->a:Lyd1;

    move-object/from16 v30, v1

    move-object/from16 v29, v7

    move-object/from16 v16, v19

    move-object/from16 v13, v20

    move-object/from16 v31, v22

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v5, v7

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->y:Z

    if-nez v1, :cond_c

    const v1, -0x25e04f6

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v15, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    if-ne v1, v13, :cond_b

    :cond_a
    new-instance v1, Lqr;

    move-object/from16 v7, p4

    const/4 v2, 0x1

    invoke-direct {v1, v7, v0, v2}, Lqr;-><init>(Lwp2;Lfu;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v1

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object/from16 v3, v16

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lxd9;->b(Llr4;Lir2;I)V

    :goto_a
    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    move-object/from16 v3, v16

    const/4 v2, 0x0

    const v1, -0x4961c3cf

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v4, v6}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v3

    new-instance v4, Lem3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v1}, Lem3;-><init>(FZ)V

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    move-object/from16 v4, v29

    invoke-static {v4, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v8, v30

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v8, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v31

    invoke-static {v2, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v1, v15, 0xe

    const/16 v2, 0x8

    or-int/2addr v2, v1

    and-int/lit8 v1, v15, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v1, v15, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v15, v15, 0x1c00

    or-int v6, v2, v15

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v14

    invoke-static/range {v0 .. v6}, Lr69;->a(Lfu;Luf6;Luf6;Ljava/util/List;Llr4;Lir2;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1, v1, v1}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_e

    :cond_e
    invoke-virtual {v5}, Lir2;->X()V

    :goto_e
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ll9;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwp2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final f(ZLwp2;Lyd1;Lir2;I)V
    .locals 11

    const v0, -0x617e3857

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_5

    invoke-static {p3}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_5
    check-cast v2, Lfw4;

    invoke-static {v2, p3}, Lzc9;->c(Lfw4;Lir2;)Lex4;

    move-result-object v3

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    iget-wide v6, v0, Lbb1;->q:J

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x3d75c28f    # 0.06f

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    invoke-static {v3, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v5, v6, v7, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v2}, La49;->c(Llr4;Lfw4;)Llr4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object p1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2, v0, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object p1

    sget-object v0, Ll91;->m:Loi0;

    sget-object v1, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v1, v0, p3, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, p3, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p3, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v3, Lrf1;->A:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v3, p3, Lir2;->S:Z

    if-eqz v3, :cond_8

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {p3, v3}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_5
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p3, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 p1, 0x36

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lha6;->a:Lha6;

    invoke-virtual {p2, v0, p3, p1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    move-object v9, p1

    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p3, Lqd1;

    invoke-direct {p3, p0, v9, p2, p4}, Lqd1;-><init>(ZLwp2;Lyd1;I)V

    iput-object p3, p1, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final g(Lhk;Lp69;)V
    .locals 1

    instance-of v0, p1, Lzb5;

    if-eqz v0, :cond_0

    check-cast p1, Lzb5;

    iget-object p1, p1, Lzb5;->g:Le36;

    invoke-static {p0, p1}, Lhk;->b(Lhk;Le36;)V

    return-void

    :cond_0
    instance-of v0, p1, Lac5;

    if-eqz v0, :cond_1

    check-cast p1, Lac5;

    iget-object p1, p1, Lac5;->g:Lm96;

    invoke-static {p0, p1}, Lhk;->c(Lhk;Lm96;)V

    return-void

    :cond_1
    instance-of v0, p1, Lyb5;

    if-eqz v0, :cond_2

    check-cast p1, Lyb5;

    iget-object p1, p1, Lyb5;->g:Lhk;

    invoke-static {p0, p1}, Lhk;->a(Lhk;Lhk;)V

    return-void

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public static h(Lq52;Lp69;JLc77;I)V
    .locals 10

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lsg2;->a:Lsg2;

    :cond_0
    move-object v5, p4

    instance-of p4, p1, Lzb5;

    const-wide v6, 0xffffffffL

    const/16 p5, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_1

    check-cast p1, Lzb5;

    iget-object p1, p1, Lzb5;->g:Le36;

    iget p4, p1, Le36;->a:F

    iget v0, p1, Le36;->b:F

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v8, p4

    shl-long/2addr v1, p5

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    invoke-static {p1}, Lr69;->j(Le36;)J

    move-result-wide p4

    const/4 v9, 0x3

    move-object v0, p0

    move v7, v4

    move-object v8, v5

    move-wide v5, p4

    move-wide v3, v1

    move-wide v1, p2

    invoke-interface/range {v0 .. v9}, Lq52;->v(JJJFLr52;I)V

    return-void

    :cond_1
    move-object v0, p0

    move-wide v1, p2

    instance-of p0, p1, Lac5;

    if-eqz p0, :cond_3

    check-cast p1, Lac5;

    move-wide v2, v1

    iget-object v1, p1, Lac5;->h:Lhk;

    if-eqz v1, :cond_2

    invoke-interface/range {v0 .. v5}, Lq52;->h(Lhk;JFLr52;)V

    return-void

    :cond_2
    move-wide v1, v2

    iget-object p0, p1, Lac5;->g:Lm96;

    iget p1, p0, Lm96;->b:F

    iget p2, p0, Lm96;->a:F

    iget-wide p3, p0, Lm96;->h:J

    shr-long/2addr p3, p5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v3, p4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v8, p4

    shl-long/2addr v3, p5

    and-long/2addr v8, v6

    or-long/2addr v3, v8

    iget p4, p0, Lm96;->c:F

    sub-float/2addr p4, p2

    iget p0, p0, Lm96;->d:F

    sub-float/2addr p0, p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    shl-long/2addr p1, p5

    and-long/2addr v8, v6

    or-long/2addr p1, v8

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr v8, p5

    and-long/2addr p3, v6

    or-long v7, v8, p3

    move-object v9, v5

    move-wide v5, p1

    invoke-interface/range {v0 .. v9}, Lq52;->i0(JJJJLr52;)V

    return-void

    :cond_3
    instance-of p0, p1, Lyb5;

    if-eqz p0, :cond_4

    check-cast p1, Lyb5;

    iget-object p0, p1, Lyb5;->g:Lhk;

    move-wide v2, v1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lq52;->h(Lhk;JFLr52;)V

    return-void

    :cond_4
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public static final i(Lfu;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final j(Le36;)J
    .locals 6

    iget v0, p0, Le36;->c:F

    iget v1, p0, Le36;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Le36;->d:F

    iget p0, p0, Le36;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method
