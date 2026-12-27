.class public abstract Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lyi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lyi1;

    sput-object v0, Lql0;->a:[Lyi1;

    return-void
.end method

.method public static final a(ILa10;Lv70;Lzq2;Lns4;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lv70;->U:I

    iget-wide v3, v2, Lv70;->V:J

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x4c957368

    invoke-virtual {v7, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p0, v5

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int v10, v5, v8

    and-int/lit16 v5, v10, 0x93

    const/16 v8, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v8, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v12

    :goto_2
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v7, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static/range {p3 .. p4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v8, v2, Lv70;->S:Lq58;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v13, Lmu7;->a:Lmu7;

    sget-object v14, Lle1;->a:Lyy8;

    if-eqz v8, :cond_12

    const/4 v9, 0x0

    const/4 v15, 0x6

    if-eq v8, v11, :cond_f

    if-eq v8, v6, :cond_6

    const/4 v10, 0x3

    if-ne v8, v10, :cond_5

    const v8, -0x17a5bfc

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_4

    new-instance v8, Lfj;

    invoke-direct {v8, v6, v9, v10}, Lfj;-><init>(ILyi1;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcq2;

    invoke-static {v8, v7, v13}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lla0;->a:Lmg5;

    invoke-static {v5}, Lla0;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v3, v4, v7, v12}, Lql0;->e(Ljava/io/File;JLzq2;I)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    move-object v9, v7

    goto/16 :goto_6

    :cond_5
    const v0, -0x7bebc3f0

    invoke-static {v0, v7, v12}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_6
    const v6, -0x1870f79

    invoke-virtual {v7, v6}, Lzq2;->d0(I)V

    invoke-virtual {v7, v3, v4}, Lzq2;->h(J)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v14, :cond_8

    :cond_7
    sget-object v3, Lla0;->a:Lmg5;

    invoke-static {v5, v12}, Lla0;->g(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v14, :cond_a

    :cond_9
    invoke-static {v12, v7}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v5

    :cond_a
    move-object v4, v5

    check-cast v4, Ljg5;

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v14, :cond_c

    :cond_b
    new-instance v8, Lr6;

    const/4 v6, 0x7

    invoke-direct {v8, v3, v4, v9, v6}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v8

    check-cast v6, Lcq2;

    const/4 v8, 0x6

    move-object/from16 v17, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v9, v17

    invoke-static/range {v3 .. v8}, Loh9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v8

    move-object v3, v7

    iget v5, v2, Lv70;->T:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v10, v10, 0x70

    const/16 v7, 0x20

    if-eq v10, v7, :cond_d

    move v7, v12

    goto :goto_4

    :cond_d
    move v7, v11

    :goto_4
    or-int/2addr v6, v7

    invoke-virtual {v3, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-eq v7, v14, :cond_e

    move-object v9, v3

    move-object v10, v5

    move-object v2, v7

    const/4 v7, 0x0

    goto :goto_5

    :cond_e
    new-instance v2, Lq0;

    const/16 v7, 0x9

    move-object v10, v5

    move-object v5, v9

    const/4 v6, 0x0

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object v4, v3

    move-object v7, v6

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Lcq2;

    invoke-static {v4, v10, v2, v9}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf;

    const/16 v3, 0x384

    invoke-static {v3, v12, v7, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    new-instance v3, Lto;

    invoke-direct {v3, v1, v11}, Lto;-><init>(Ljava/lang/Object;B)V

    const v5, 0x1a1df240

    invoke-static {v5, v3, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0x6d80

    const/4 v9, 0x2

    const/4 v3, 0x0

    const-string v5, "wall"

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v9}, Lj79;->b(Ljava/lang/Object;Lns4;Lpg2;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v9, v7

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_f
    move-object/from16 v18, v9

    move-object v9, v7

    move-object/from16 v7, v18

    const v2, -0x18c7410

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    new-instance v4, Ll30;

    invoke-direct {v4, v5, v7, v6}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lcq2;

    invoke-static {v7, v2, v4, v9, v15}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf;

    sget-object v3, La10;->O0:Ljava/util/Set;

    and-int/lit8 v10, v10, 0xe

    const/16 v3, 0x8

    or-int/2addr v3, v10

    invoke-static {v1, v2, v9, v3}, Lql0;->d(La10;Lsf;Lzq2;I)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_12
    move-object v9, v7

    const v2, -0x7beb151e

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    :goto_6
    if-lez v0, :cond_13

    const v2, -0x7beb0f0c

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    sget-wide v3, Lq91;->b:J

    int-to-float v0, v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v9, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_7
    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_13
    const v0, -0x1758f9c

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_14

    new-instance v0, Lb30;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lb30;-><init>(B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lop2;

    invoke-static {v13, v0, v9}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_9

    :cond_15
    move-object v9, v7

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lbj;

    const/4 v5, 0x4

    move/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lns4;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V
    .locals 19

    move-object/from16 v12, p9

    move/from16 v0, p10

    move/from16 v1, p11

    const v2, 0x3335543

    invoke-virtual {v12, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move-object/from16 v4, p1

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_4
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v1, 0x8

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_a

    invoke-virtual {v12, v8}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_a
    :goto_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_d

    and-int/lit8 v7, v1, 0x10

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v7, p3

    :cond_c
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_d
    move-object/from16 v7, p3

    :goto_9
    and-int/lit8 v9, v1, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_f

    or-int/2addr v3, v10

    :cond_e
    move-object/from16 v10, p4

    goto :goto_b

    :cond_f
    and-int/2addr v10, v0

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    :goto_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_13

    and-int/lit8 v11, v1, 0x40

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_11
    move-object/from16 v11, p5

    :cond_12
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v3, v13

    goto :goto_d

    :cond_13
    move-object/from16 v11, p5

    :goto_d
    and-int/lit16 v13, v1, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_15

    or-int/2addr v3, v14

    :cond_14
    move/from16 v14, p6

    goto :goto_f

    :cond_15
    and-int/2addr v14, v0

    if-nez v14, :cond_14

    move/from16 v14, p6

    invoke-virtual {v12, v14}, Lzq2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_16

    const/high16 v15, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v15, 0x400000

    :goto_e
    or-int/2addr v3, v15

    :goto_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_17

    const/high16 v15, 0x2000000

    or-int/2addr v3, v15

    :cond_17
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_19

    move-object/from16 v15, p8

    invoke-virtual {v12, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v16, 0x10000000

    :goto_10
    or-int v3, v3, v16

    :cond_19
    const v16, 0x12492493

    and-int v8, v3, v16

    const v0, 0x12492492

    const/16 v16, 0x1

    if-eq v8, v0, :cond_1a

    move/from16 v8, v16

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    :goto_11
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v0, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v12}, Lzq2;->Z()V

    and-int/lit8 v0, p10, 0x1

    const v8, -0xe000001

    const v17, -0x380001

    const v18, -0xe001

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v12}, Lzq2;->X()V

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1b

    and-int/lit8 v3, v3, -0x71

    :cond_1b
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1c

    and-int v3, v3, v18

    :cond_1c
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1d

    and-int v3, v3, v17

    :cond_1d
    and-int/2addr v3, v8

    move-object v2, v6

    move-object/from16 v6, p7

    :goto_12
    move-object v8, v7

    move-object v7, v10

    move v5, v14

    goto :goto_13

    :cond_1e
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1f

    invoke-static {v12}, Lfr3;->a(Lzq2;)Ldr3;

    move-result-object v0

    and-int/lit8 v3, v3, -0x71

    move-object v4, v0

    :cond_1f
    if-eqz v5, :cond_20

    new-instance v0, Lke5;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v5, v5}, Lke5;-><init>(FFFF)V

    move-object v6, v0

    :cond_20
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_21

    and-int v3, v3, v18

    sget-object v0, Lzm8;->c:Lpr;

    move-object v7, v0

    :cond_21
    if-eqz v9, :cond_22

    sget-object v0, Lg81;->p:Lbf0;

    move-object v10, v0

    :cond_22
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25

    invoke-static {v12}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_23

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v9, v5, :cond_24

    :cond_23
    new-instance v9, Lur1;

    invoke-direct {v9, v0}, Lur1;-><init>(Lvp1;)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v0, v9

    check-cast v0, Lur1;

    and-int v3, v3, v17

    move-object v11, v0

    :cond_25
    if-eqz v13, :cond_26

    move/from16 v14, v16

    :cond_26
    invoke-static {v12}, Lvd5;->b(Lzq2;)Lef;

    move-result-object v0

    and-int/2addr v3, v8

    move-object v2, v6

    move-object v6, v0

    goto :goto_12

    :goto_13
    invoke-virtual {v12}, Lzq2;->t()V

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v9, v3, 0x70

    or-int/2addr v0, v9

    and-int/lit16 v9, v3, 0x380

    or-int/2addr v0, v9

    and-int/lit16 v9, v3, 0x1c00

    or-int/2addr v0, v9

    shr-int/lit8 v9, v3, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v10, v9

    or-int/2addr v0, v10

    const/high16 v10, 0x380000

    and-int/2addr v9, v10

    or-int/2addr v0, v9

    shl-int/lit8 v9, v3, 0xc

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v13, v0, v9

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int v14, v0, v3

    const/16 v15, 0x1900

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v4, v11

    move-object/from16 v11, p8

    invoke-static/range {v0 .. v15}, Lin8;->b(Lns4;Ldr3;Lie5;ZLmh2;ZLef;Lbf0;Ltr;Lcf0;Lqr;Lop2;Lzq2;III)V

    move-object v3, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v3

    move-object v3, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_14

    :cond_27
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object/from16 v8, p7

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move v7, v14

    :goto_14
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Lim0;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lim0;-><init>(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_28
    return-void
.end method

.method public static final c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLef;Lop2;Lzq2;I)V
    .locals 16

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, -0x705086e1

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v12, v6}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v10, p3

    if-nez v5, :cond_9

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_b

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_b
    move-object/from16 v5, p4

    :goto_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_d

    move-object/from16 v7, p5

    invoke-virtual {v12, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v2, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    if-nez v8, :cond_f

    move/from16 v8, p6

    invoke-virtual {v12, v8}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v2, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v0

    if-nez v9, :cond_10

    const/high16 v9, 0x2000000

    or-int/2addr v2, v9

    :cond_10
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_12

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v11, 0x10000000

    :goto_b
    or-int/2addr v2, v11

    goto :goto_c

    :cond_12
    move-object/from16 v9, p8

    :goto_c
    const v11, 0x12492493

    and-int/2addr v11, v2

    const v13, 0x12492492

    if-eq v11, v13, :cond_13

    const/4 v6, 0x1

    :cond_13
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v12, v11, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v12}, Lzq2;->Z()V

    and-int/lit8 v6, v0, 0x1

    const v11, -0xe000001

    if-eqz v6, :cond_14

    invoke-virtual {v12}, Lzq2;->D()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v12}, Lzq2;->X()V

    and-int/2addr v2, v11

    move-object/from16 v6, p7

    goto :goto_d

    :cond_14
    invoke-static {v12}, Lvd5;->b(Lzq2;)Lef;

    move-result-object v6

    and-int/2addr v2, v11

    :goto_d
    invoke-virtual {v12}, Lzq2;->t()V

    and-int/lit8 v11, v2, 0xe

    or-int/lit16 v11, v11, 0x6000

    and-int/lit8 v13, v2, 0x70

    or-int/2addr v11, v13

    and-int/lit16 v13, v2, 0x380

    or-int/2addr v11, v13

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v11, v13

    shr-int/lit8 v13, v2, 0x3

    const/high16 v14, 0x70000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x380000

    and-int/2addr v13, v14

    or-int/2addr v13, v11

    shr-int/lit8 v11, v2, 0xc

    and-int/lit8 v11, v11, 0x70

    shr-int/lit8 v14, v2, 0x6

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v11, v14

    shr-int/lit8 v2, v2, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int v14, v11, v2

    const/16 v15, 0x700

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object v2, v4

    move-object v11, v9

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-object v9, v5

    move/from16 v5, p6

    invoke-static/range {v0 .. v15}, Lin8;->b(Lns4;Ldr3;Lie5;ZLmh2;ZLef;Lbf0;Ltr;Lcf0;Lqr;Lop2;Lzq2;III)V

    move-object v8, v6

    goto :goto_e

    :cond_15
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object/from16 v8, p7

    :goto_e
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lon3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lon3;-><init>(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLef;Lop2;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final d(La10;Lsf;Lzq2;I)V
    .locals 10

    const v0, 0x6252d65f

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, p3, 0x40

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_5

    :cond_6
    move v3, v6

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Lma0;

    invoke-direct {v0, p0, p1, p3, v6}, Lma0;-><init>(La10;Lsf;IB)V

    :goto_6
    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_7
    and-int/lit8 v3, v0, 0x70

    if-eq v3, v4, :cond_9

    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_8

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    move v5, v6

    goto :goto_7

    :cond_9
    move v5, v7

    :goto_7
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v5, :cond_a

    if-ne v8, v9, :cond_b

    :cond_a
    new-instance v8, Ls5;

    const/4 v5, 0x0

    invoke-direct {v8, p1, v5, v1}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcq2;

    invoke-static {v8, p2, p1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v2, :cond_d

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_c

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move v2, v6

    goto :goto_8

    :cond_d
    move v2, v7

    :goto_8
    if-eq v3, v4, :cond_f

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_e

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move v0, v6

    goto :goto_9

    :cond_f
    move v0, v7

    :goto_9
    or-int/2addr v2, v0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    new-instance v0, Ln0;

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v2}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lop2;

    invoke-static {v1, v0}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-static {v0, p2, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_a

    :cond_12
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_a
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Lma0;

    invoke-direct {v0, p0, p1, p3, v7}, Lma0;-><init>(La10;Lsf;IB)V

    goto :goto_6

    :cond_13
    return-void
.end method

.method public static final e(Ljava/io/File;JLzq2;I)V
    .locals 8

    const v0, 0x3df9dcdf

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1, p2}, Lzq2;->h(J)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lna0;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lna0;-><init>(Ljava/io/File;JIB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    return-void

    :cond_3
    move-object v1, p0

    move p0, v4

    move-wide v3, p1

    move p1, v5

    move v5, p4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_4

    move p2, p1

    goto :goto_3

    :cond_4
    move p2, p0

    :goto_3
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lle1;->a:Lyy8;

    if-nez p2, :cond_5

    if-ne p4, v0, :cond_6

    :cond_5
    new-instance p4, Lf08;

    invoke-direct {p4, v1}, Lf08;-><init>(Ljava/io/File;)V

    invoke-virtual {p3, p4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lf08;

    invoke-virtual {p3, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_7

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Loa0;

    invoke-direct {v2, p4, p0}, Loa0;-><init>(Lf08;B)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lop2;

    invoke-static {p4, v2, p3}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object p0, Lit0;->c:Lg46;

    invoke-static {p0, p3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v2, :cond_9

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, Lw6;

    const/4 v2, 0x5

    invoke-direct {v6, p4, p0, v7, v2}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcq2;

    invoke-static {p4, p2, v6, p3}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {p3, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_b

    if-ne p2, v0, :cond_c

    :cond_b
    new-instance p2, Loa0;

    invoke-direct {p2, p4, p1}, Loa0;-><init>(Lf08;B)V

    invoke-virtual {p3, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lop2;

    sget-object p0, Lks4;->b:Lks4;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p2, p0, v7, p3, p1}, Lme3;->a(Lop2;Lns4;Lwh;Lzq2;I)V

    goto :goto_4

    :cond_d
    move-object v1, p0

    move-wide v3, p1

    move v5, p4

    invoke-virtual {p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_e

    move-object v2, v1

    new-instance v1, Lna0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lna0;-><init>(Ljava/io/File;JIB)V

    iput-object v1, p0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static f(Lyp2;Ljava/util/List;)La86;
    .locals 3

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2}, Lyp2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx73;->f()La86;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loe7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Loe7;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lth9;->b(Lcom/google/android/gms/common/api/Status;)Ltm;

    move-result-object p0

    invoke-virtual {p2, p0}, Loe7;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static h(Ljava/util/Collection;Lyp2;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lyp2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loe7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, Loe7;->a:Lek9;

    invoke-virtual {p0, p1}, Lek9;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0}, Lth9;->b(Lcom/google/android/gms/common/api/Status;)Ltm;

    move-result-object p0

    invoke-virtual {p2, p0}, Loe7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public static final j(Lsf;FFJ)Lrk0;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lfh9;->a(Lsf;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    iget-object p0, p0, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, p2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v1, p1, v4}, Lhi0;->a(FFFF)F

    move-result p1

    const/16 v3, 0x20

    shr-long v5, p3, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0, v1, p2, v4}, Lhi0;->a(FFFF)F

    move-result p0

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p0, p2

    invoke-virtual {v2, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance p0, Lrk0;

    invoke-direct {p0, v0}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    return-object p0
.end method
