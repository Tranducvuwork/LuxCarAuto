.class public abstract Lx69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static final b:Lej1;

.field public static final c:Lej1;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lx69;->a:Lej1;

    new-instance v0, Lej1;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lx69;->b:Lej1;

    new-instance v0, Lej1;

    const-string v1, "DONE"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lx69;->c:Lej1;

    return-void
.end method

.method public static final a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    const v1, 0x38e55092

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v11, v1

    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    const/4 v12, 0x1

    if-eq v1, v2, :cond_4

    move v1, v12

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x42200000    # 40.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Lvg7;->b(F)Lo96;

    move-result-object v2

    const v3, 0xe000

    shl-int/lit8 v4, v11, 0x6

    and-int/2addr v4, v3

    or-int/lit16 v7, v4, 0xc06

    const/4 v8, 0x2

    const/4 v3, 0x0

    const v4, 0x3f70a3d7    # 0.94f

    invoke-static/range {v1 .. v8}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v1

    invoke-static {v14}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->r:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v3, v2, v6, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v1, v11, 0xe

    or-int/lit16 v7, v1, 0x1b0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v1, v6

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v8, v2, Llp7;->m:Ljg7;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v13

    invoke-static/range {v2 .. v7}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v23, v11, 0x30

    const/16 v24, 0x6000

    const v25, 0x1bffc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v0, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v1, v9

    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lpa0;

    move/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lpa0;-><init>(Lj63;Ljava/lang/String;Lwp2;I)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(Lfu;Lsv7;Lyp2;Lir2;I)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p3

    move/from16 v0, p4

    iget-object v1, v3, Lsv7;->a:Ljava/lang/String;

    const v4, 0x1cb7c930

    invoke-virtual {v15, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-object v9, v2, Lfu;->z:Lzm5;

    iget-object v10, v2, Lfu;->b:Lz57;

    iget-object v13, v10, Lz57;->c:Lxg3;

    iget-object v10, v10, Lz57;->a:Lxg3;

    iget-object v10, v10, Lxg3;->e:Lh47;

    invoke-static {v10, v15}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v10

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-static {v14, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Library;

    iget-object v14, v14, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-static {v10, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v10, v12, :cond_f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lex4;

    iget-object v11, v13, Lxg3;->e:Lh47;

    invoke-virtual {v11}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v19, :cond_10

    if-ne v7, v12, :cond_11

    :cond_10
    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lex4;

    iget-object v13, v13, Lxg3;->e:Lh47;

    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v20, v0

    and-int/lit8 v0, v4, 0x70

    const/16 v6, 0x20

    if-eq v0, v6, :cond_14

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_13

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x1

    :goto_a
    or-int v0, v20, v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    if-eq v6, v12, :cond_15

    move-object/from16 v19, v10

    goto :goto_b

    :cond_15
    new-instance v6, Loi7;

    move-object/from16 v19, v10

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-direct {v6, v3, v7, v0, v10}, Loi7;-><init>(Lsv7;Lex4;Lnk1;B)V

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Lmq2;

    invoke-static {v6, v15, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v15, v10}, Lir2;->s(Z)V

    goto :goto_d

    :cond_16
    move-object/from16 v19, v10

    const/4 v10, 0x0

    const v0, -0x10989d8e

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    invoke-static {v15}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lam1;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v1, v12, :cond_18

    invoke-static {v6}, Lxb4;->a(F)Lxn;

    move-result-object v1

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lxn;

    move/from16 v18, v6

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_19

    invoke-static/range {v18 .. v18}, Lxb4;->a(F)Lxn;

    move-result-object v6

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lxn;

    const/16 v24, 0x0

    const/16 v25, 0xd

    sget-object v20, Lir4;->b:Lir4;

    const/16 v21, 0x0

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v18

    new-instance v10, Lqu;

    move-object/from16 v21, v12

    new-instance v12, Lqg;

    move/from16 v22, v8

    const/16 v8, 0x15

    invoke-direct {v12, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v23, v14

    const/4 v14, 0x1

    invoke-direct {v10, v8, v14, v12}, Lqu;-><init>(FZLru;)V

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

    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    goto :goto_10

    :cond_1e
    const/4 v12, 0x1

    :goto_10
    or-int/2addr v8, v12

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v5}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v11}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v13}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    move/from16 v12, v23

    invoke-virtual {v15, v12}, Lir2;->j(Z)Z

    move-result v14

    or-int/2addr v8, v14

    move/from16 v14, v22

    invoke-virtual {v15, v14}, Lir2;->j(Z)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v16, v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1f

    move-object/from16 v8, v21

    if-eq v0, v8, :cond_20

    move/from16 v16, v4

    move-object/from16 v26, v8

    move-object/from16 v17, v10

    move-object/from16 v14, v19

    goto :goto_11

    :cond_1f
    move-object/from16 v8, v21

    :cond_20
    new-instance v0, Ll28;

    move-object/from16 v26, v8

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

    move-object/from16 v14, v19

    move-object v6, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v14}, Ll28;-><init>(Lyp2;Lfu;Lsv7;Lzm5;Lam1;Lxn;Lxn;ZZLex4;ZZZLex4;)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v7, v0

    check-cast v7, Lyp2;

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

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x3213a309    # -4.9568944E8f

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v26

    if-ne v0, v8, :cond_21

    new-instance v0, Lj28;

    const/4 v10, 0x1

    invoke-direct {v0, v14, v10}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v0

    check-cast v3, Lwp2;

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

    invoke-static/range {v0 .. v6}, Lit3;->l(IILfu;Lwp2;Lir2;Lsv7;Z)V

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v15, v10}, Lir2;->s(Z)V

    goto :goto_13

    :cond_22
    const/4 v10, 0x0

    const v0, -0x10602bae

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    goto :goto_12

    :cond_23
    invoke-virtual {v15}, Lir2;->X()V

    :goto_13
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Lw8;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_24
    return-void
.end method

.method public static final c(Lfu;Llr4;Lwp2;Lir2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const v0, -0x24c63286

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lfu;->z:Lzm5;

    invoke-virtual {v4}, Lzm5;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lk28;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk28;-><init>(Lfu;Llr4;Lwp2;IB)V

    :goto_3
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v1, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v1, v3, v8, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    move-object/from16 v10, p1

    invoke-static {v8, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v8, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Chapters"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    move v6, v7

    sget-object v7, Lwm2;->j:Lwm2;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x7

    sget-object v11, Lir4;->b:Lir4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v11, v33

    invoke-static {v11, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    new-instance v3, Lqu;

    new-instance v1, Lqg;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v3, v2, v11, v1}, Lqu;-><init>(FZLru;)V

    move-object/from16 v14, v32

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v31

    and-int/lit8 v4, v2, 0xe

    const/4 v13, 0x4

    move-object/from16 v12, p0

    if-eq v4, v13, :cond_5

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Lxf1;->a:Ldv8;

    if-eq v2, v1, :cond_7

    move-object/from16 v13, p2

    goto :goto_7

    :cond_7
    new-instance v2, Ll03;

    move-object/from16 v13, p2

    invoke-direct {v2, v14, v12, v13, v11}, Ll03;-><init>(Ljava/util/List;Lfu;Lwp2;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    move-object v7, v2

    check-cast v7, Lyp2;

    const/16 v9, 0x6006

    const/16 v10, 0xee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object v12, v1

    move-object v13, v3

    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lk28;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lk28;-><init>(Lfu;Llr4;Lwp2;IB)V

    goto/16 :goto_3

    :cond_9
    return-void
.end method

.method public static final d(Lfu;Lsv7;Ljava/lang/String;Lwp2;Llr4;ZLir2;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p6

    move/from16 v11, p7

    const v0, -0x6f7efc98

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v15}, Lir2;->j(Z)Z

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

    invoke-virtual {v9, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, Lir4;->b:Lir4;

    if-eqz v12, :cond_11

    move-object v13, v7

    :cond_11
    if-eqz v14, :cond_12

    move/from16 v8, v19

    goto :goto_d

    :cond_12
    move v8, v15

    :goto_d
    iget-object v10, v1, Lfu;->z:Lzm5;

    invoke-virtual {v10}, Lzm5;->m()Lvy1;

    move-result-object v10

    iget-object v12, v1, Lfu;->b:Lz57;

    iget-object v12, v12, Lz57;->c:Lxg3;

    iget-object v12, v12, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v14, v1, Lfu;->z:Lzm5;

    invoke-virtual {v14}, Lzm5;->E()Ld67;

    move-result-object v14

    if-eqz v14, :cond_13

    iget-object v14, v14, Ld67;->g:Ljava/lang/String;

    if-nez v14, :cond_14

    :cond_13
    const-string v14, ""

    :cond_14
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    invoke-interface {v7, v13}, Llr4;->d(Llr4;)Llr4;

    move-result-object v7

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v7, v15, v6, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v15

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v4, :cond_16

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_15

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v12}, Lir2;->j(Z)Z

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

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    const/high16 v4, 0x20000

    if-ne v0, v4, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v3, v3, v18

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    sget-object v3, Lxf1;->a:Ldv8;

    if-eq v0, v3, :cond_1c

    move/from16 v19, v8

    goto :goto_12

    :cond_1c
    new-instance v0, Lm28;

    move-object/from16 v3, p3

    move-object v4, v10

    move v7, v12

    move-object v6, v14

    invoke-direct/range {v0 .. v8}, Lm28;-><init>(Lfu;Lsv7;Lwp2;Lvy1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move/from16 v19, v8

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object v7, v0

    check-cast v7, Lyp2;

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

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move/from16 v6, v19

    :goto_13
    move-object v5, v13

    goto :goto_14

    :cond_1d
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move v6, v15

    goto :goto_13

    :goto_14
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lx43;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lx43;-><init>(Lfu;Lsv7;Ljava/lang/String;Lwp2;Llr4;ZII)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final e(Lfu;Lsv7;Llr4;Lwp2;Lir2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p4

    move/from16 v2, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x284a5969

    invoke-virtual {v6, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, Lfu;->z:Lzm5;

    invoke-virtual {v5}, Lzm5;->m()Lvy1;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_c

    iget-object v5, v5, Lvy1;->e:Ljava/lang/String;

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
    iget-wide v11, v1, Lsv7;->g:J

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

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{n}"

    invoke-static {v11, v12}, Lpb9;->d(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v7, v11, v8}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    const-string v5, ""

    goto :goto_9

    :goto_a
    sget-object v5, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v11

    sget-object v12, Ldj8;->c:Lou;

    sget-object v13, Ll91;->p:Lni0;

    invoke-static {v12, v13, v6, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v15, :cond_f

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_b
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-interface {v11, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v6, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v6, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v0, v6, Lir2;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_c
    invoke-static {v15, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7, v5}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Lvg7;->b(F)Lo96;

    move-result-object v8

    invoke-static {v0, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v6, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->A:J

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v0, v8, v9, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v6, v8}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-interface {v8, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x0

    move/from16 v22, v7

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v7, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v8, v7, v6, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v1, v6, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_d
    invoke-static {v15, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Description"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    new-instance v11, Lem3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v11, v1, v2}, Lem3;-><init>(FZ)V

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

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int v17, v1, v2

    const/16 v18, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v15, La09;->h:Lyd1;

    move-object/from16 v16, p4

    move-object v10, v4

    invoke-static/range {v10 .. v18}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object v11, v5

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Ln79;->a(Llr4;FJLir2;II)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    invoke-static/range {v0 .. v8}, Lx69;->d(Lfu;Lsv7;Ljava/lang/String;Lwp2;Llr4;ZLir2;II)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Lir2;->X()V

    :goto_e
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lqe;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Lfu;Lsv7;Llr4;Lwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final f(Lfu;Lsv7;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 11

    move/from16 v10, p5

    const v0, 0x722cde2

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_9

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, v8, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x6

    invoke-static {v0, v3, p4}, Lyq4;->f(IILir2;)Lds6;

    move-result-object v8

    const/high16 v0, 0x41c00000    # 24.0f

    const/16 v3, 0xc

    invoke-static {v3, v0, v0}, Lvg7;->d(IFF)Lo96;

    move-result-object v9

    new-instance v0, Llo3;

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x7394bcf4

    invoke-static {v1, v0, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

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

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {p4}, Lir2;->X()V

    :goto_8
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lqe;

    const/16 v6, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(ILfu;Lir2;Lsv7;)V
    .locals 9

    iget-object v0, p3, Lsv7;->a:Ljava/lang/String;

    const v1, 0x20515030

    invoke-virtual {p2, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    invoke-virtual {p2, p3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lfu;->l()Lp65;

    move-result-object v3

    iget-object v3, v3, Lp65;->d:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {p1}, Lfu;->l()Lp65;

    move-result-object v5

    iget-object v5, v5, Lp65;->e:Loy6;

    invoke-virtual {v5, v0}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v3, v3, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lxf1;->a:Ldv8;

    if-eqz v0, :cond_6

    const v0, 0x513e1aa0

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->b:Lj63;

    const-string v4, "Downloaded"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lkq6;

    const/4 v1, 0x6

    invoke-direct {v2, p1, v1}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lwp2;

    invoke-static {v7, v2, p2, v0, v4}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_6
    if-eqz v5, :cond_a

    const v0, 0x513e2769

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->S:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const-string v5, "%"

    invoke-static {v4, v5}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_7

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move v1, v7

    goto :goto_4

    :cond_7
    move v1, v6

    :goto_4
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lkq6;

    const/4 v1, 0x7

    invoke-direct {v2, p1, v1}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lwp2;

    invoke-static {v7, v2, p2, v0, v4}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    const v0, 0x513e349b

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->i()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v5, "Download"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v8, v1, 0xe

    if-eq v8, v2, :cond_b

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, Lub;

    const/16 v2, 0x16

    invoke-direct {v1, p1, p3, v2}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lwp2;

    invoke-static {v7, v1, p2, v0, v5}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Lir2;->s(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Lir2;->X()V

    :goto_7
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Ls65;

    invoke-direct {v0, p1, p3, p0, v6}, Ls65;-><init>(Lfu;Lsv7;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final h(IILfu;Lwp2;Lir2;Lsv7;Z)V
    .locals 79

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    iget-object v3, v0, Lsv7;->l:Ljava/lang/String;

    iget-object v4, v0, Lsv7;->d:Ljava/lang/String;

    iget-object v5, v0, Lsv7;->a:Ljava/lang/String;

    const v6, -0x17fcef3e

    invoke-virtual {v2, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p0, v6

    invoke-virtual/range {p4 .. p5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v10}, Lir2;->j(Z)Z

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

    invoke-virtual {v2, v13}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v15, v14}, Lir2;->U(IZ)Z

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
    iget-object v10, v1, Lfu;->z:Lzm5;

    iget-object v11, v1, Lfu;->b:Lz57;

    iget-object v13, v11, Lz57;->c:Lxg3;

    invoke-virtual {v10}, Lzm5;->m()Lvy1;

    move-result-object v14

    iget-object v11, v11, Lz57;->a:Lxg3;

    iget-object v11, v11, Lxg3;->e:Lh47;

    invoke-static {v11, v2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v29

    iget-object v11, v13, Lxg3;->e:Lh47;

    invoke-virtual {v11}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v13, v13, Lxg3;->e:Lh47;

    invoke-static {v13, v2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-object v13, v13, Lapp/tubehaus/data/Settings;->j1:Ljava/util/List;

    invoke-virtual {v2, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v4

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v15, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lex4;

    invoke-virtual {v2, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_b

    if-ne v15, v4, :cond_c

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v2, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lex4;

    const-string v30, ""

    if-eqz v14, :cond_e

    iget-object v5, v14, Lvy1;->e:Ljava/lang/String;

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

    iget-wide v9, v0, Lsv7;->g:J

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

    invoke-static/range {v20 .. v20}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "{n}"

    invoke-static {v9, v10}, Lpb9;->d(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v12, v9, v3}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_9

    :cond_10
    move-object/from16 v31, v30

    :goto_9
    if-nez v11, :cond_11

    const-string v5, "views"

    invoke-static {v5, v13}, Lx69;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object/from16 v5, v31

    goto :goto_a

    :cond_11
    move-object/from16 v5, v28

    :goto_a
    if-eqz v14, :cond_12

    iget-object v9, v14, Lvy1;->d:Ljava/lang/String;

    const-string v10, "date"

    invoke-static {v10, v13}, Lx69;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 v9, v28

    :cond_13
    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static/range {v21 .. v26}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v15}, Lzm5;->E()Ld67;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v5, v5, Ld67;->g:Ljava/lang/String;

    if-eqz v5, :cond_17

    const-string v9, "description"

    invoke-static {v9, v13}, Lx69;->i(Ljava/lang/String;Ljava/util/List;)Z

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
    sget-object v5, Lot;->a:Lk72;

    invoke-virtual {v2, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v1, Lfu;->a:Lrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    if-eqz v27, :cond_19

    const/4 v9, 0x0

    goto :goto_d

    :cond_19
    const/high16 v9, 0x41400000    # 12.0f

    :goto_d
    const/high16 v10, 0x41200000    # 10.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v9, v10, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->p:Lni0;

    sget-object v15, Ldj8;->c:Lou;

    invoke-static {v15, v10, v2, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object/from16 v22, v4

    iget-wide v3, v2, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v2, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    move/from16 v23, v3

    iget-boolean v3, v2, Lir2;->S:Z

    move/from16 v24, v3

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v24, :cond_1a

    invoke-virtual {v2, v3}, Lir2;->n(Lwp2;)V

    :goto_e
    move/from16 v24, v11

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v23, v14

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v9, -0x3c51a872

    invoke-virtual {v2, v9}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v25}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-static {v0, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v34

    and-int/lit16 v0, v6, 0x1c00

    const/16 v9, 0x800

    if-ne v0, v9, :cond_1b

    const/4 v0, 0x1

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v2, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1c

    move-object/from16 v0, v22

    if-eq v9, v0, :cond_1d

    move-object/from16 v22, v0

    goto :goto_11

    :cond_1c
    move-object/from16 v0, v22

    :cond_1d
    new-instance v9, Lk9;

    move-object/from16 v22, v0

    const/4 v0, 0x7

    invoke-direct {v9, v8, v7, v0}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v38, v9

    check-cast v38, Lwp2;

    const/16 v39, 0xf

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move/from16 v20, v6

    const/4 v9, 0x0

    invoke-static {v15, v10, v2, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    move-object/from16 v21, v10

    iget-wide v9, v2, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v34, v7

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v2, v3}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_12
    invoke-static {v11, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v14, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-static {v0, v13}, Lx69;->i(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x26e4939f

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    shr-int/lit8 v6, v20, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x40

    shl-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    move-object/from16 v0, p5

    invoke-static {v6, v1, v2, v0}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v2, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->h:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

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

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    :goto_13
    invoke-virtual {v2, v1}, Lir2;->s(Z)V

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

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    goto :goto_13

    :goto_14
    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    move-object/from16 v21, v43

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v2, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_20

    invoke-virtual {v2, v0}, Lir2;->n(Lwp2;)V

    :goto_15
    move-object/from16 v10, v42

    goto :goto_16

    :cond_20
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v10, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v37

    invoke-static {v7, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v57

    invoke-static {v8, v2, v9, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v58

    invoke-static {v8, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->l:Ljg7;

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v2, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->s:J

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
    invoke-static/range {v36 .. v36}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    new-instance v3, Lem3;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v15, v38

    if-lez v7, :cond_22

    move/from16 v7, v38

    goto :goto_19

    :cond_22
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_19
    invoke-direct {v3, v7, v1}, Lem3;-><init>(FZ)V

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

    move-wide/from16 v77, v13

    move-object v14, v4

    move-wide/from16 v4, v77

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

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    const v3, -0x21e22796

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    const-string v3, "...more"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    sget-object v9, Lwm2;->g:Lwm2;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v43

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_1b

    :cond_23
    move-object/from16 v0, v43

    const/4 v9, 0x0

    const v3, -0x21e0218c

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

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

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    move-object/from16 v1, p2

    move-object/from16 v6, p5

    move-object/from16 v76, v59

    const/4 v7, 0x1

    goto/16 :goto_2b

    :cond_26
    const v4, 0x50a31be2

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object/from16 v14, v65

    move-object/from16 v6, v67

    const/16 v5, 0x30

    invoke-static {v6, v14, v2, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v9, v2, Lir2;->S:Z

    if-eqz v9, :cond_27

    move-object/from16 v9, v37

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    :goto_1d
    move-object/from16 v10, v61

    goto :goto_1e

    :cond_27
    move-object/from16 v9, v37

    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v62

    invoke-static {v11, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v63

    invoke-static {v6, v2, v12, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v64

    invoke-static {v13, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const v3, 0x58a58d12

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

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

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x0

    goto :goto_20

    :cond_29
    const/4 v4, 0x1

    :goto_20
    or-int/2addr v3, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v59

    if-nez v3, :cond_2a

    if-ne v4, v15, :cond_2b

    :cond_2a
    new-instance v4, Lub;

    move-object/from16 v3, p5

    invoke-direct {v4, v3, v14}, Lub;-><init>(Lsv7;Lfu;)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lwp2;

    move-object/from16 v5, v54

    if-eqz v5, :cond_2d

    iget-object v6, v5, Lvy1;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2c

    move-object/from16 v6, v28

    :cond_2c
    if-nez v6, :cond_30

    :cond_2d
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2e

    move-object/from16 v6, v28

    goto :goto_21

    :cond_2e
    move-object/from16 v6, v46

    :goto_21
    if-nez v6, :cond_30

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    move-object/from16 v7, v50

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Sub;

    if-eqz v6, :cond_2f

    iget-object v6, v6, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    goto :goto_22

    :cond_2f
    move-object/from16 v6, v28

    :goto_22
    if-eqz v6, :cond_31

    :cond_30
    move-object/from16 v30, v6

    :cond_31
    invoke-virtual {v2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_32

    if-ne v7, v15, :cond_33

    :cond_32
    new-instance v7, Lak0;

    const/16 v6, 0x16

    invoke-direct {v7, v4, v6}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v25, v7

    check-cast v25, Lwp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v43, v21

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x24

    move-object/from16 v68, v5

    move-object/from16 v44, v8

    move-object/from16 v69, v43

    move-object v5, v2

    move-object v8, v4

    move-object/from16 v2, v30

    move-object v4, v0

    move-object/from16 v0, p5

    invoke-static/range {v2 .. v7}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v2, v5

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v4, v4, v40

    if-gtz v4, :cond_34

    invoke-static/range {v36 .. v36}, Lm93;->a(Ljava/lang/String;)V

    :cond_34
    new-instance v4, Lem3;

    cmpl-float v5, v3, v38

    if-lez v5, :cond_35

    move/from16 v3, v38

    :cond_35
    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v70

    invoke-virtual {v2, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    new-instance v4, Lak0;

    const/16 v3, 0x17

    invoke-direct {v4, v8, v3}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v74, v4

    check-cast v74, Lwp2;

    const/16 v75, 0xf

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static/range {v70 .. v75}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    move-object/from16 v4, v56

    move-object/from16 v6, v60

    const/4 v5, 0x0

    invoke-static {v6, v4, v2, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_38

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_38
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_23
    invoke-static {v10, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v12, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lsv7;->c:Ljava/lang/String;

    const v4, 0x50f7eb2f

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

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

    move-object/from16 v0, v44

    move-object/from16 v76, v59

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    if-nez v53, :cond_3b

    const-string v3, "subscribers"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    move-object/from16 v3, v68

    if-eqz v3, :cond_39

    iget-object v4, v3, Lvy1;->b:Ljava/lang/String;

    goto :goto_24

    :cond_39
    move-object/from16 v4, v28

    :goto_24
    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3a

    const v4, -0x31f7e823    # -5.708163E8f

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lvy1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v5, v66

    invoke-virtual {v2, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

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

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    move-object/from16 v4, v69

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v5, 0x1

    goto :goto_27

    :cond_3a
    move-object v1, v3

    goto :goto_26

    :cond_3b
    move-object/from16 v1, v68

    :goto_26
    const/4 v9, 0x0

    const v3, -0x31f607a3

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    goto :goto_25

    :goto_27
    invoke-static {v2, v5, v4, v3, v2}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    goto :goto_28

    :cond_3c
    move-object v0, v8

    move-object/from16 v1, v54

    move-object/from16 v76, v59

    const/4 v5, 0x1

    const/4 v9, 0x0

    const v3, 0x58b3122c

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    :goto_28
    if-eqz v33, :cond_40

    const v3, 0x44ed042a

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    move-object/from16 v3, p5

    iget-object v4, v3, Lsv7;->d:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v3, Lsv7;->c:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lvy1;->c:Ljava/lang/String;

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

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, p2

    move-object v8, v0

    move v0, v7

    move v7, v5

    move-object/from16 v5, v28

    invoke-static/range {v0 .. v5}, Lfq8;->f(ILfu;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_29
    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_40
    move-object/from16 v1, p2

    move-object/from16 v6, p5

    move-object v8, v0

    move v7, v5

    const v0, 0x58b4bc6c

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    :goto_2b
    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v76

    if-nez v0, :cond_41

    if-ne v3, v15, :cond_42

    :cond_41
    new-instance v3, Lsj;

    invoke-direct {v3, v8}, Lsj;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lki3;

    check-cast v3, Lyp2;

    and-int/lit8 v0, v51, 0xe

    const/16 v4, 0x8

    or-int/2addr v4, v0

    and-int/lit8 v0, v51, 0x70

    or-int v5, v4, v0

    invoke-static {v1, v6, v3, v2, v5}, Lx69;->b(Lfu;Lsv7;Lyp2;Lir2;I)V

    const v0, -0x3c13dfaa

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0xc7b40a9

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    move-object/from16 v7, v34

    invoke-virtual {v2, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    if-ne v3, v15, :cond_44

    :cond_43
    new-instance v3, Llk7;

    const/16 v0, 0x1d

    invoke-direct {v3, v7, v0}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lwp2;

    move-object v0, v1

    move-object v4, v2

    move-object v1, v6

    move-object/from16 v2, v31

    invoke-static/range {v0 .. v5}, Lx69;->f(Lfu;Lsv7;Ljava/lang/String;Lwp2;Lir2;I)V

    move-object v2, v4

    :goto_2c
    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    goto :goto_2d

    :cond_45
    const v0, 0x7d13f280

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    goto :goto_2c

    :goto_2d
    move/from16 v3, v27

    move-object/from16 v4, v39

    goto :goto_2e

    :cond_46
    invoke-virtual {v2}, Lir2;->X()V

    move v3, v10

    move-object v4, v13

    :goto_2e
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_47

    new-instance v0, Ljp5;

    const/4 v7, 0x2

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Ljp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwp2;IIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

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

.method public static final j(ILir2;)V
    .locals 4

    const v0, 0x6e530070

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Le50;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, Le50;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lmq2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v3, p1, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100855

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbq8;->a:Lyd1;

    const/16 v3, 0x30

    invoke-static {v0, v2, p1, v3}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ly95;

    invoke-direct {v0, p0, v1}, Ly95;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final k(Lj34;Lir2;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const v1, -0x545fff4d

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lir2;->g(I)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v26, p2, v1

    and-int/lit8 v1, v26, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v6, v26, 0x1

    invoke-virtual {v9, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v6, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lt34;->j(Lj34;)Le16;

    move-result-object v6

    invoke-virtual {v6}, Le16;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v9, v5}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v27

    invoke-static {v0}, Lt34;->l(Lj34;)Lr34;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v6, v6, Lr34;->b:J

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    :goto_2
    invoke-static {v6, v7}, Lv69;->e(J)Ljava/lang/String;

    move-result-object v28

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->m:Loi0;

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v11, v13, v4, v12}, Lqu;-><init>(FZLru;)V

    const/16 v12, 0x36

    invoke-static {v11, v10, v9, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_3

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_3
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v9, v8, v11, v7, v4}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v8

    sget-object v15, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v15, v2, v9, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    invoke-static {v13, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v2, v1

    iget-object v1, v0, Lj34;->b:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffae

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v6

    move-wide v6, v3

    const-wide/16 v3, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v30, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v36, v22

    move/from16 v0, v30

    move-object/from16 v35, v31

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq34;

    instance-of v2, v1, Lo34;

    sget-object v3, Ln34;->a:Ln34;

    if-eqz v2, :cond_5

    const v2, -0x6f37e93b

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    check-cast v1, Lo34;

    iget-wide v1, v1, Lo34;->a:J

    invoke-static {v1, v2}, Lv69;->e(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100852

    invoke-static {v2, v1, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v1, -0x6f37dcc7

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const v1, 0x7f100851

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    instance-of v2, v1, Lk34;

    if-eqz v2, :cond_7

    const v2, -0x6f37d0dd

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    check-cast v1, Lk34;

    iget v1, v1, Lk34;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10084e

    invoke-static {v2, v1, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    sget-object v2, Lm34;->a:Lm34;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v1, -0x6f37c44a

    const v2, 0x7f100850

    invoke-static {v9, v1, v2, v9, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    instance-of v2, v1, Ll34;

    if-eqz v2, :cond_9

    const v2, -0x6f37b963

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    check-cast v1, Ll34;

    iget-object v1, v1, Ll34;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10084f

    invoke-static {v2, v1, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    sget-object v2, Lp34;->a:Lp34;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x6f37ad69

    const v2, 0x7f100856

    invoke-static {v9, v1, v2, v9, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->s:J

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    move-object v8, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v10, v8

    const/4 v8, 0x0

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

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v37, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq34;

    instance-of v2, v1, Lk34;

    if-eqz v2, :cond_a

    check-cast v1, Lk34;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v1, :cond_b

    const v1, -0x77baefa1

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const v2, -0x77baefa0

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v13, :cond_d

    :cond_c
    new-instance v3, Lzz4;

    const/4 v15, 0x4

    invoke-direct {v3, v1, v15}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v3

    check-cast v1, Lwp2;

    move-object/from16 v14, v36

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/16 v11, 0x30

    const/16 v12, 0x7c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    move-object v9, v10

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq34;

    instance-of v2, v1, Lo34;

    if-eqz v2, :cond_10

    const v1, 0x2bbb1edb

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    move-object/from16 v2, v35

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v26, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    move v4, v0

    :goto_9
    or-int/2addr v1, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-eq v3, v13, :cond_f

    move-object/from16 v12, p0

    goto :goto_a

    :cond_f
    new-instance v3, Lyc5;

    move-object/from16 v12, p0

    invoke-direct {v3, v2, v12, v0}, Lyc5;-><init>(Landroid/content/Context;Lj34;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    move-object v1, v3

    check-cast v1, Lwp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lbq8;->b:Lyd1;

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v9, v8

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_b
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_10
    move-object/from16 v12, p0

    move-object/from16 v2, v35

    move-object/from16 v8, v37

    invoke-static {v1, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v1, 0x2bbb3063

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v26, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_c

    :cond_11
    move v4, v0

    :goto_c
    or-int/2addr v1, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v13, :cond_13

    :cond_12
    new-instance v3, Lyc5;

    const/4 v1, 0x1

    invoke-direct {v3, v2, v12, v1}, Lyc5;-><init>(Landroid/content/Context;Lj34;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v3

    check-cast v1, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lbq8;->c:Lyd1;

    invoke-static/range {v1 .. v11}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_b

    :cond_14
    instance-of v1, v1, Ll34;

    if-eqz v1, :cond_18

    const v1, 0x2bbb4320

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v26, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_15

    const/4 v4, 0x1

    goto :goto_d

    :cond_15
    move v4, v0

    :goto_d
    or-int/2addr v1, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v13, :cond_17

    :cond_16
    new-instance v3, Lyc5;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v12, v1}, Lyc5;-><init>(Landroid/content/Context;Lj34;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v1, v3

    check-cast v1, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lbq8;->d:Lyd1;

    invoke-static/range {v1 .. v11}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto/16 :goto_b

    :cond_18
    const v1, 0x2bbb527b

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto/16 :goto_b

    :goto_e
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_f

    :cond_19
    const v1, -0x6f37ef1c

    invoke-static {v1, v9, v0}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v12, v0

    move v1, v4

    invoke-virtual {v9}, Lir2;->X()V

    :goto_f
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Lz95;

    move/from16 v3, p2

    invoke-direct {v2, v12, v3, v1}, Lz95;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final l(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;Lir2;II)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    move/from16 v1, p8

    sget-object v2, Ll91;->f:Lpi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v4, v0, Lfu;->a:Lrk;

    const v5, 0x308b631f

    invoke-virtual {v7, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    and-int/lit8 v8, p9, 0x2

    if-eqz v8, :cond_2

    or-int/lit8 v5, v5, 0x30

    :cond_1
    move/from16 v9, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_1

    move/from16 v9, p1

    invoke-virtual {v7, v9}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_1

    :cond_3
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    :goto_2
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_4

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v12, p2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p2

    invoke-virtual {v7, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_3

    :cond_5
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v5, v13

    :goto_4
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_6

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v15, p3

    goto :goto_6

    :cond_6
    move-object/from16 v15, p3

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_5

    :cond_7
    const/16 v16, 0x400

    :goto_5
    or-int v5, v5, v16

    :goto_6
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move-object/from16 v11, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_8

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x4000

    goto :goto_7

    :cond_a
    const/16 v19, 0x2000

    :goto_7
    or-int v5, v5, v19

    :goto_8
    and-int/lit8 v19, p9, 0x20

    if-eqz v19, :cond_b

    const/high16 v20, 0x30000

    or-int v5, v5, v20

    move/from16 v14, p5

    goto :goto_a

    :cond_b
    move/from16 v14, p5

    invoke-virtual {v7, v14}, Lir2;->j(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v21, 0x10000

    :goto_9
    or-int v5, v5, v21

    :goto_a
    and-int/lit8 v21, p9, 0x40

    if-eqz v21, :cond_d

    const/high16 v22, 0x180000

    or-int v5, v5, v22

    goto :goto_c

    :cond_d
    move-object/from16 v6, p6

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x80000

    :goto_b
    or-int v5, v5, v23

    :goto_c
    const v23, 0x92493

    and-int v1, v5, v23

    move-object/from16 v23, v4

    const v4, 0x92492

    move/from16 v24, v8

    const/4 v8, 0x0

    if-eq v1, v4, :cond_f

    const/4 v1, 0x1

    goto :goto_d

    :cond_f
    move v1, v8

    :goto_d
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v7, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v24, :cond_10

    move/from16 v25, v8

    goto :goto_e

    :cond_10
    move/from16 v25, v9

    :goto_e
    const/16 v26, 0x0

    if-eqz v10, :cond_11

    move-object/from16 v12, v26

    :cond_11
    if-eqz v13, :cond_12

    move-object/from16 v15, v26

    :cond_12
    if-eqz v16, :cond_13

    move-object/from16 v11, v26

    :cond_13
    if-eqz v19, :cond_14

    const/16 v27, 0x1

    goto :goto_f

    :cond_14
    move/from16 v27, v14

    :goto_f
    if-eqz v21, :cond_15

    move-object/from16 v28, v26

    goto :goto_10

    :cond_15
    move-object/from16 v28, p6

    :goto_10
    iget-object v1, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v4, v4, Lt97;->d:Lh47;

    invoke-static {v4, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v29

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzm5;->p()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, Lzm5;->h:Lgf5;

    iget-object v10, v1, Lzm5;->i:Lgf5;

    if-nez v4, :cond_17

    invoke-virtual {v10}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir5;

    iget-object v4, v4, Lir5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v13, v13, Lsv7;->a:Ljava/lang/String;

    goto :goto_11

    :cond_16
    move-object/from16 v13, v26

    :goto_11
    invoke-static {v4, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_12

    :cond_17
    move v4, v8

    :goto_12
    iget-object v13, v3, Lxg3;->e:Lh47;

    invoke-static {v13, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v13, Lapp/tubehaus/data/Settings;->r1:Z

    if-eqz v13, :cond_19

    const v13, 0x3b3f7bf6

    invoke-virtual {v7, v13}, Lir2;->d0(I)V

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v7, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->n:J

    invoke-static {v13, v14}, Lz09;->k(J)F

    move-result v13

    const v14, 0x3e99999a    # 0.3f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_18

    const/4 v13, 0x1

    goto :goto_13

    :cond_18
    move v13, v8

    :goto_13
    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    goto :goto_14

    :cond_19
    const v13, 0x2cb0079f

    invoke-virtual {v7, v13}, Lir2;->d0(I)V

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    move v13, v8

    :goto_14
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v1

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v14, v1, :cond_1a

    invoke-static/range {v26 .. v26}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v7, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lex4;

    if-eqz v13, :cond_1b

    if-eqz v4, :cond_1b

    const/16 v19, 0x1

    goto :goto_15

    :cond_1b
    move/from16 v19, v8

    :goto_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Lir5;

    iget-object v8, v8, Lir5;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lir2;->j(Z)Z

    move-result v19

    invoke-virtual {v7, v4}, Lir2;->j(Z)Z

    move-result v24

    or-int v19, v19, v24

    move/from16 p3, v4

    and-int/lit8 v4, v5, 0xe

    move-object/from16 v24, v9

    const/4 v9, 0x4

    if-eq v4, v9, :cond_1c

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    const/4 v9, 0x0

    goto :goto_16

    :cond_1c
    const/4 v9, 0x1

    :goto_16
    or-int v19, v19, v9

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_1d

    if-ne v9, v1, :cond_1e

    :cond_1d
    new-instance v9, Lq28;

    const/16 v19, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v9

    move/from16 p2, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v19

    invoke-direct/range {p1 .. p6}, Lq28;-><init>(ZZLfu;Lex4;Lnk1;)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lmq2;

    invoke-static {v6, v8, v9, v7}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    if-nez v11, :cond_20

    if-nez v28, :cond_1f

    invoke-static {v8, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lzm5;->E()Ld67;

    move-result-object v13

    invoke-static {v13}, Lx69;->q(Ld67;)F

    move-result v13

    move/from16 v19, v6

    const/4 v6, 0x0

    invoke-static {v9, v13, v6}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v9

    goto :goto_17

    :cond_1f
    move/from16 v19, v6

    move-object/from16 v9, v28

    goto :goto_17

    :cond_20
    move/from16 v19, v6

    move-object v9, v11

    :goto_17
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmj;

    const v13, -0x3ae7aed6

    invoke-virtual {v7, v13}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_21

    invoke-static/range {v26 .. v26}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v34, v13

    check-cast v34, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_22

    invoke-static/range {v26 .. v26}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v33, v13

    check-cast v33, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_23

    invoke-static/range {v19 .. v19}, Lxb4;->a(F)Lxn;

    move-result-object v13

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lxn;

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v30

    or-int v14, v14, v30

    move-object/from16 v31, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_24

    if-eq v6, v1, :cond_24

    move-object/from16 v30, v10

    move-object v10, v13

    move-object/from16 v13, v31

    move-object/from16 v14, v34

    goto :goto_18

    :cond_24
    new-instance v30, Lw42;

    const/16 v35, 0x0

    const/16 v36, 0xa

    move-object/from16 v32, v13

    invoke-direct/range {v30 .. v36}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v6, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v34

    move-object/from16 v30, v10

    move-object/from16 v10, v32

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_18
    check-cast v6, Lmq2;

    invoke-static {v6, v7, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmj;

    if-nez v6, :cond_25

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmj;

    if-nez v6, :cond_25

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    move-object/from16 p2, v11

    goto :goto_1a

    :cond_25
    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_26

    if-eq v13, v1, :cond_26

    move-object/from16 p2, v11

    goto :goto_19

    :cond_26
    new-instance v13, Lo24;

    const/16 v6, 0x17

    move-object/from16 p2, v11

    move-object/from16 v11, v33

    invoke-direct {v13, v10, v14, v11, v6}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v13, Lyp2;

    invoke-static {v9, v13}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    :goto_1a
    sget-wide v10, Lva1;->b:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v9, v10, v11, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p2, :cond_27

    const/4 v10, 0x1

    goto :goto_1b

    :cond_27
    const/4 v10, 0x0

    :goto_1b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lir2;->j(Z)Z

    move-result v13

    const v14, 0xe000

    and-int v11, v5, v14

    move/from16 v31, v14

    const/16 v14, 0x4000

    if-ne v11, v14, :cond_28

    const/4 v11, 0x1

    goto :goto_1c

    :cond_28
    const/4 v11, 0x0

    :goto_1c
    or-int/2addr v13, v11

    and-int/lit16 v11, v5, 0x380

    const/16 v14, 0x100

    if-ne v11, v14, :cond_29

    const/4 v11, 0x1

    goto :goto_1d

    :cond_29
    const/4 v11, 0x0

    :goto_1d
    or-int/2addr v13, v11

    const/4 v11, 0x4

    if-eq v4, v11, :cond_2a

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2a

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2a
    const/4 v14, 0x1

    :goto_1e
    or-int/2addr v13, v14

    and-int/lit16 v14, v5, 0x1c00

    const/16 v11, 0x800

    if-ne v14, v11, :cond_2b

    const/4 v11, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v11, 0x0

    :goto_1f
    or-int/2addr v13, v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_2c

    if-eq v11, v1, :cond_2c

    move-object/from16 v34, p2

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    goto :goto_20

    :cond_2c
    new-instance v11, Lj14;

    const/4 v13, 0x6

    move-object/from16 p4, v0

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    move/from16 p6, v13

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p6}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v34, p2

    move-object/from16 v32, p3

    move-object/from16 v33, p5

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_20
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v9, v10, v11}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_2d

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_2d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_21
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lzm5;->F()Lsv7;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lzm5;->p()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    const/4 v1, 0x3

    move/from16 p2, v4

    sget-object v4, Lan0;->a:Lan0;

    if-eqz v15, :cond_42

    const v3, 0x34d2e517

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v4, v8, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v15, 0x30

    invoke-static {v5, v3, v7, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object/from16 p4, v10

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_2e
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_22
    invoke-static {v13, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v2, v0

    invoke-virtual/range {v16 .. v16}, Lzm5;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    sget-wide v2, Lva1;->c:J

    new-instance v12, Lyb7;

    invoke-direct {v12, v1}, Lyb7;-><init>(I)V

    const/16 v23, 0x0

    move-object/from16 v10, v24

    const v24, 0x3fbfa

    const/4 v1, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    move-object v15, v5

    move-object v14, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v35, v13

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    move-object/from16 v38, v17

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x180

    move-object/from16 v48, p1

    move/from16 v44, p2

    move-object/from16 v21, p7

    move-object/from16 v45, v31

    move-object/from16 v49, v35

    move-object/from16 v46, v36

    move-object/from16 v43, v37

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v12, v2

    move-object/from16 v7, v21

    invoke-virtual/range {v39 .. v39}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v7}, Lo89;->g(Lir2;)Z

    move-result v0

    move-object/from16 v15, v43

    iget-object v1, v15, Lzm5;->g:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    const v0, 0x5b65abd4

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    move/from16 v0, v44

    const/4 v1, 0x4

    move-object/from16 v3, p0

    if-eq v0, v1, :cond_2f

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    const/4 v6, 0x0

    :goto_23
    move-object/from16 v4, v46

    goto :goto_24

    :cond_2f
    const/4 v6, 0x1

    goto :goto_23

    :goto_24
    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_30

    move-object/from16 v6, v48

    if-ne v5, v6, :cond_31

    goto :goto_25

    :cond_30
    move-object/from16 v6, v48

    :goto_25
    new-instance v5, Lub;

    const/16 v8, 0x14

    invoke-direct {v5, v3, v4, v8}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lwp2;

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

    move-object/from16 p1, v38

    invoke-static/range {p1 .. p6}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    sget-object v8, La09;->a:Lyd1;

    move-object/from16 v9, p7

    move-wide/from16 v17, v12

    move/from16 v16, v14

    move/from16 v12, v44

    move-object/from16 v50, v48

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v7, v9

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move v13, v1

    move-object/from16 v14, v50

    goto/16 :goto_27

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

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    if-eq v12, v13, :cond_33

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    move v6, v1

    goto :goto_26

    :cond_33
    const/4 v6, 0x1

    :goto_26
    invoke-virtual {v7, v0}, Lir2;->j(Z)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v50

    if-nez v6, :cond_34

    if-ne v2, v3, :cond_35

    :cond_34
    new-instance v2, Li45;

    const/4 v4, 0x7

    invoke-direct {v2, v14, v0, v4}, Li45;-><init>(Lfu;ZB)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object v0, v2

    check-cast v0, Lwp2;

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

    move-object/from16 p1, v38

    invoke-static/range {p1 .. p6}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const v10, 0x30000030

    const/16 v11, 0x1fc

    move/from16 v23, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v48, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, La09;->b:Lyd1;

    move-object/from16 v9, p7

    move/from16 v13, v23

    move-object/from16 v14, v48

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v7, v9

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v14, :cond_37

    :cond_36
    new-instance v1, Ll45;

    const/16 v10, 0x9

    invoke-direct {v1, v15, v10}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, La09;->c:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_27

    :cond_38
    move v13, v1

    move-object/from16 v14, v50

    const v0, 0x5b65fad7

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    if-ne v1, v14, :cond_3a

    :cond_39
    new-instance v1, Ll45;

    const/16 v0, 0xa

    invoke-direct {v1, v15, v0}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v0, v1

    check-cast v0, Lwp2;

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

    move-object/from16 p1, v38

    invoke-static/range {p1 .. p6}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, La09;->d:Lyd1;

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v7, v9

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    :goto_27
    invoke-virtual/range {v39 .. v39}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    if-nez v16, :cond_41

    const v0, 0x115e13f5

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const-string v0, "Most VPN apps can leave chosen apps out (split tunnelling): leave TubeHaus out and it plays while the VPN stays on. With your own TubeHaus server connected, it plays through the server instead."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    move-wide/from16 v2, v17

    invoke-static {v1, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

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

    move-object/from16 p1, v38

    invoke-static/range {p1 .. p6}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move/from16 v44, v12

    new-instance v12, Lyb7;

    const/4 v11, 0x3

    invoke-direct {v12, v11}, Lyb7;-><init>(I)V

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

    move-object/from16 v43, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1b0

    move-object/from16 v21, p7

    move-object/from16 v53, v38

    move/from16 v51, v44

    move-object/from16 v52, v46

    move-object/from16 v54, v48

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    const v0, 0x5b665c1d

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    move/from16 v12, v51

    const/4 v13, 0x4

    move-object/from16 v14, p0

    if-eq v12, v13, :cond_3b

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v6, 0x0

    goto :goto_28

    :cond_3b
    const/4 v6, 0x1

    :goto_28
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v54

    if-nez v6, :cond_3c

    if-eq v0, v15, :cond_3c

    const/16 v10, 0x8

    goto :goto_29

    :cond_3c
    new-instance v0, Lkq6;

    const/16 v10, 0x8

    invoke-direct {v0, v14, v10}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_29
    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, La09;->e:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    sget-object v0, Lvn6;->a:Lvn6;

    invoke-static {}, Lvn6;->b()Z

    move-result v0

    if-nez v0, :cond_40

    const v0, 0x5b667203

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    if-eq v12, v13, :cond_3d

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    move v6, v11

    goto :goto_2a

    :cond_3d
    const/4 v6, 0x1

    :goto_2a
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3e

    if-ne v0, v15, :cond_3f

    :cond_3e
    new-instance v0, Lkq6;

    const/16 v9, 0x9

    invoke-direct {v0, v14, v9}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, La09;->f:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_2b
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_2c

    :cond_40
    const v0, 0x116972cf

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    :goto_2d
    const/4 v8, 0x1

    goto :goto_2e

    :cond_41
    const/16 v10, 0x8

    move v11, v13

    move-object/from16 v43, v15

    move-object/from16 v53, v38

    move-object/from16 v52, v46

    move-object v15, v14

    const v0, 0x1169b88f

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_2d

    :goto_2e
    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    move/from16 v47, v10

    move v13, v11

    move/from16 v16, v25

    move/from16 v17, v27

    move-object/from16 v55, v49

    move-object/from16 v11, v52

    move-object/from16 v14, v53

    goto/16 :goto_34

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

    move-object/from16 v43, v16

    invoke-virtual/range {v30 .. v30}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-object v0, v0, Lir5;->a:Ljava/lang/String;

    move-object/from16 v1, v52

    if-eqz v1, :cond_43

    iget-object v4, v1, Lsv7;->a:Ljava/lang/String;

    goto :goto_2f

    :cond_43
    move-object/from16 v4, v26

    :goto_2f
    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    move-object v11, v1

    :goto_30
    move/from16 v16, v25

    move/from16 v17, v27

    move-object/from16 v14, v53

    goto :goto_31

    :cond_44
    const v0, 0x34d41f9d

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    move/from16 v0, v19

    move-object/from16 v2, v53

    invoke-static {v2, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/16 v3, 0x38

    or-int/2addr v3, v12

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shr-int/2addr v5, v11

    and-int v5, v5, v31

    or-int v6, v3, v5

    const/4 v7, 0x4

    move-object/from16 v38, v2

    const/4 v2, 0x0

    move-object/from16 v5, p7

    move-object v11, v1

    move/from16 v3, v25

    move/from16 v4, v27

    move-object v1, v0

    move-object v0, v14

    move-object/from16 v14, v38

    invoke-static/range {v0 .. v7}, Laq5;->n(Lfu;Llr4;ZZZLir2;II)V

    move/from16 v16, v3

    move/from16 v17, v4

    move-object v7, v5

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    move v13, v9

    move/from16 v47, v10

    move-object/from16 v55, v49

    goto/16 :goto_34

    :cond_45
    move-object/from16 v11, v52

    goto :goto_30

    :goto_31
    const v0, 0x65ac2f1d

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    if-eqz v11, :cond_46

    iget-object v0, v3, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v0, :cond_46

    const v0, 0x34d409ed

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lsv7;->c()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Ldv6;->d(Llr4;F)Llr4;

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

    invoke-static/range {p1 .. p6}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    :goto_32
    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    move-object/from16 v0, v49

    goto :goto_33

    :cond_46
    const v0, 0x65adc9dd

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_32

    :goto_33
    invoke-virtual {v0, v14, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    move-object/from16 v35, v0

    move-object v0, v1

    sget-wide v1, Lva1;->c:J

    move/from16 v23, v9

    const/16 v9, 0x30

    move/from16 v47, v10

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p7

    move/from16 v13, v23

    move-object/from16 v55, v35

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    :goto_34
    if-eqz v17, :cond_4c

    invoke-virtual/range {v43 .. v43}, Lzm5;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-virtual/range {v30 .. v30}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-object v0, v0, Lir5;->a:Ljava/lang/String;

    if-eqz v11, :cond_47

    iget-object v1, v11, Lsv7;->a:Ljava/lang/String;

    goto :goto_35

    :cond_47
    move-object/from16 v1, v26

    :goto_35
    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_48
    const v0, 0x65b3a219

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const/4 v9, 0x4

    move-object/from16 v10, p0

    if-eq v12, v9, :cond_49

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    move v6, v13

    goto :goto_36

    :cond_49
    const/4 v6, 0x1

    :goto_36
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4a

    if-ne v0, v15, :cond_4b

    :cond_4a
    new-instance v0, Lkq6;

    const/4 v1, 0x5

    invoke-direct {v0, v10, v1}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lwp2;

    move-object/from16 v1, v45

    move-object/from16 v2, v55

    invoke-virtual {v2, v14, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, La09;->g:Lyd1;

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v7, v6

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    :goto_37
    const/4 v8, 0x1

    goto :goto_38

    :cond_4c
    move-object/from16 v10, p0

    const v0, 0x65b681dd

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_37

    :goto_38
    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    if-nez v34, :cond_4d

    const v0, 0x3b4212af

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    or-int v4, v47, v12

    invoke-static {v10, v7, v4}, Lx69;->m(Lfu;Lir2;I)V

    :goto_39
    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_3a

    :cond_4d
    const v0, 0x2d007f43

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_39

    :goto_3a
    move/from16 v2, v16

    move/from16 v6, v17

    move-object/from16 v7, v28

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    goto :goto_3b

    :cond_4e
    move-object v10, v0

    invoke-virtual {v7}, Lir2;->X()V

    move-object/from16 v7, p6

    move v2, v9

    move-object v5, v11

    move-object v3, v12

    move v6, v14

    move-object v4, v15

    :goto_3b
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Ld28;

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v10

    invoke-direct/range {v0 .. v9}, Ld28;-><init>(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_4f
    return-void
.end method

.method public static final m(Lfu;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2fda854f

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v2

    iget-object v2, v2, Lt97;->d:Lh47;

    invoke-static {v2, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-object v2, v2, Lir5;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    const v2, -0x397f404b

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    move v0, v6

    goto :goto_4

    :cond_4
    const v3, -0x397f404a

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->w:J

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7}, Ln79;->i(Llr4;F)Llr4;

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

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    :goto_4
    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x397d864d

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lib;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lib;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final n(Lfu;Lir2;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move/from16 v14, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4f810336

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v7, v2, Lfu;->z:Lzm5;

    invoke-virtual {v7}, Lzm5;->F()Lsv7;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    const/4 v8, 0x0

    if-nez v3, :cond_5

    const v3, 0x9ad0aaa

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_2

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    new-instance v0, Lat;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v8, v1}, Lat;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v0, v13, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v13, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lr65;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v14, v3}, Lr65;-><init>(Lfu;IB)V

    :goto_3
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_5
    iget-object v0, v3, Lsv7;->a:Ljava/lang/String;

    const v1, 0x9b358d8

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    iget-object v1, v2, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    invoke-virtual {v7}, Lzm5;->m()Lvy1;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v9, v9, Lvy1;->h:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-boolean v10, v1, Lapp/tubehaus/data/Settings;->P:Z

    if-eqz v10, :cond_7

    :cond_6
    move-object v9, v8

    :cond_7
    iget-boolean v10, v1, Lapp/tubehaus/data/Settings;->D0:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Lzm5;->w()Ljava/util/List;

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
    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v4, :cond_b

    :cond_9
    const-string v11, "comments"

    if-eqz v5, :cond_a

    iget-object v12, v1, Lapp/tubehaus/data/Settings;->e1:Ljava/lang/String;

    invoke-static {v12, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    const-string v11, "next"

    :cond_a
    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v13, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lex4;

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_c

    if-ne v15, v4, :cond_d

    :cond_c
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v13, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lex4;

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_e

    if-ne v6, v4, :cond_f

    :cond_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lex4;

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    if-ne v11, v4, :cond_11

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lex4;

    invoke-virtual {v7}, Lzm5;->E()Ld67;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, Ld67;->m:Ljava/util/List;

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

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    new-instance v0, Ln68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v4, v1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Ln68;->c:J

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_15
    move-object v4, v1

    :goto_5
    move-object v1, v0

    check-cast v1, Ln68;

    sget-object v0, Lc28;->a:Lk72;

    invoke-virtual {v0, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Le28;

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

    invoke-direct/range {v0 .. v12}, Le28;-><init>(Ln68;Lfu;Lsv7;Ljava/lang/String;ZLapp/tubehaus/data/Settings;Lzm5;Lex4;Lex4;Lex4;ZLex4;)V

    const v1, 0x532cd18a

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v15, v0, v13, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_6

    :cond_16
    invoke-virtual {v13}, Lir2;->X()V

    :goto_6
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lr65;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v14, v3}, Lr65;-><init>(Lfu;IB)V

    goto/16 :goto_3

    :cond_17
    return-void
.end method

.method public static final o(Lq52;Le36;Lmj;F)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-lez v2, :cond_0

    iget-object v2, v1, Lmj;->a:Landroid/graphics/Bitmap;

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

    iget v4, v0, Le36;->a:F

    float-to-int v6, v4

    iget v7, v0, Le36;->b:F

    float-to-int v10, v7

    int-to-long v11, v6

    shl-long/2addr v11, v5

    int-to-long v13, v10

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    iget v6, v0, Le36;->c:F

    sub-float/2addr v6, v4

    float-to-int v4, v6

    iget v0, v0, Le36;->d:F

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

    invoke-static/range {v0 .. v11}, Lq52;->G(Lq52;Lmj;JJJFLoj0;II)V

    :cond_0
    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lx69;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lx69;->d:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lx69;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lx69;->e:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Ld67;)F
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ld67;->k:Ljava/util/List;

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

    check-cast v2, Ldn2;

    iget v3, v2, Ldn2;->e:I

    if-lez v3, :cond_0

    iget v2, v2, Ldn2;->f:I

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Ldn2;

    :cond_2
    if-eqz v0, :cond_3

    iget p0, v0, Ldn2;->e:I

    iget v0, v0, Ldn2;->f:I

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

.method public static r(Lmp3;Lfu;Lsv7;Lwp2;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 p4, p4, 0x8

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    move-object p3, v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lfu;->b:Lz57;

    iget-object p4, p4, Lz57;->c:Lxg3;

    iget-object p4, p4, Lxg3;->e:Lh47;

    invoke-virtual {p4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/tubehaus/data/Settings;

    iget p4, p4, Lapp/tubehaus/data/Settings;->i1:I

    const/4 v4, 0x3

    if-eqz p4, :cond_3

    if-eq p4, v2, :cond_2

    return-void

    :cond_2
    new-instance p3, Lh28;

    invoke-direct {p3, p2, p1}, Lh28;-><init>(Lsv7;Lfu;)V

    new-instance p1, Lyd1;

    const p2, -0x470bdeda

    invoke-direct {p1, p2, v2, p3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v3, p1, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-void

    :cond_3
    new-instance p4, Lxs;

    invoke-direct {p4, p1, p2, v0, p3}, Lxs;-><init>(Lfu;Lsv7;ZLwp2;)V

    new-instance p3, Lyd1;

    const v0, 0x4a25107d    # 2704415.2f

    invoke-direct {p3, v0, v2, p4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v3, p3, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance p3, Lh28;

    invoke-direct {p3, p1, p2, v1}, Lh28;-><init>(Lfu;Lsv7;B)V

    new-instance p1, Lyd1;

    const p2, 0x673517f4

    invoke-direct {p1, p2, v2, p3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v3, p1, v4}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-void
.end method

.method public static final s(Lz57;Lsv7;Z)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string v0, "likes"

    goto :goto_0

    :cond_0
    const-string v0, "dislikes"

    :goto_0
    iget-object v1, p1, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lz57;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v0, v2}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    if-nez v1, :cond_2

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object v0, p1, Lsv7;->d:Ljava/lang/String;

    iget-object p1, p1, Lsv7;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz57;->b:Lxg3;

    new-instance p2, Lnq3;

    invoke-direct {p2, v0, v3, v4, p1}, Lnq3;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {p0, p2}, Lxg3;->e(Lyp2;)V

    :cond_2
    return v2
.end method
