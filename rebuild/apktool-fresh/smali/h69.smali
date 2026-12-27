.class public abstract Lh69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lbu6;

.field public static final c:Lz91;

.field public static final d:Lz91;

.field public static final e:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->t:Lz91;

    sput-object v0, Lh69;->a:Lz91;

    sget-object v0, Lbu6;->a:Lbu6;

    sput-object v0, Lh69;->b:Lbu6;

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Lh69;->c:Lz91;

    sget-object v0, Lz91;->j:Lz91;

    sput-object v0, Lh69;->d:Lz91;

    sget-object v0, Lz91;->p:Lz91;

    sput-object v0, Lh69;->e:Lz91;

    return-void
.end method

.method public static final a(Lv70;ILop2;Lzq2;I)V
    .locals 16

    move-object/from16 v3, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    const v0, -0x4d1c94a1

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v2}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x100

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v6, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v6, v11, :cond_4

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Llk1;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_5

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lly4;

    new-instance v13, Lk9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit16 v0, v0, 0x380

    if-eq v0, v5, :cond_6

    move v10, v9

    :cond_6
    or-int/2addr v14, v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_7

    if-ne v0, v11, :cond_8

    :cond_7
    new-instance v0, Ll24;

    invoke-direct {v0, v6, v12, v4, v1}, Ll24;-><init>(Llk1;Lly4;Lop2;Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lop2;

    invoke-static {v13, v0, v7, v9}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v5

    new-instance v0, Lb22;

    const/4 v1, 0x2

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lb22;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v2

    move-object v6, v3

    move-object v10, v4

    const v1, 0xb1cd740

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_4

    :cond_9
    move v9, v2

    move-object v6, v3

    move-object v10, v4

    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lk40;

    invoke-direct {v1, v6, v9, v10, v8}, Lk40;-><init>(Lv70;ILop2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Lv70;Ljava/util/List;Lop2;Lop2;Lmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    const v0, 0x1c4e68f8

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v11, v0

    and-int/lit16 v0, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v0, v12, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v14

    :goto_5
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v7, v12, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v12, v1, Lv70;->e0:I

    invoke-virtual {v7, v12}, Lzq2;->g(I)Z

    move-result v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v12, :cond_6

    if-ne v15, v13, :cond_7

    :cond_6
    iget v12, v1, Lv70;->e0:I

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lly4;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, Luf5;

    const/4 v4, 0x0

    invoke-direct {v10, v12, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v1, Lv70;->g0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v8, 0x9

    if-nez v3, :cond_8

    if-ne v12, v13, :cond_9

    :cond_8
    new-instance v12, Ll30;

    invoke-direct {v12, v0, v4, v8}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcq2;

    invoke-static {v10, v2, v12, v7, v14}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v0

    const v2, 0x7f1002c2

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lv75;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v15, v0, v1}, Lv75;-><init>(BLly4;Lly4;Ljava/lang/Object;)V

    const v3, 0x4fdc991d

    invoke-static {v3, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    invoke-virtual {v7, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v11, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v14

    :goto_6
    or-int/2addr v2, v3

    and-int/lit8 v3, v11, 0xe

    const/4 v4, 0x4

    if-eq v3, v4, :cond_b

    move v3, v14

    goto :goto_7

    :cond_b
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v2, v3

    and-int/lit8 v3, v11, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_c

    move v3, v14

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    :goto_8
    or-int/2addr v2, v3

    and-int/lit16 v3, v11, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_d

    const/4 v14, 0x1

    :cond_d
    or-int/2addr v2, v14

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v13, :cond_f

    :cond_e
    move-object v6, v0

    new-instance v0, Ldj0;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object v3, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Ldj0;-><init>(Lly4;Lop2;Lv70;Lop2;Ljava/util/List;Lly4;)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_f
    move-object v5, v3

    check-cast v5, Lop2;

    shr-int/2addr v11, v8

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v11, v11, 0xc00

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, v7

    move-object v1, v9

    move-object v0, v10

    move v7, v11

    move-object v3, v12

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_9

    :cond_10
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lzx;

    const/16 v7, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final c(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6fee50fa

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_7

    move v4, v8

    goto :goto_5

    :cond_7
    move v4, v6

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {p3, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_8

    new-instance v4, Ll48;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Ll48;-><init>(B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static {v0, v4, p3, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljg5;

    invoke-static {p3}, Lws0;->x(Lzq2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v0, :cond_9

    :goto_6
    move-object v8, v6

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {p3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    new-instance v6, Li8;

    const/16 v0, 0x19

    invoke-direct {v6, v4, v0}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {p3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v6

    check-cast v9, Lmp2;

    new-instance v0, Llo;

    const/16 v6, 0x16

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x65095562

    invoke-static {v1, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, La22;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La22;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final d(Lv70;ILsf;Lzq2;I)V
    .locals 6

    const v0, -0x44db9d7d

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lz12;

    invoke-direct {v0, p1, p0, p2}, Lz12;-><init>(ILv70;Lsf;)V

    const v1, -0x6fbc5885

    invoke-static {v1, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, p3, v2, v3}, Lpv0;->c(Lns4;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Ldh;

    const/16 v1, 0x1d

    move-object v4, p0

    move v2, p1

    move-object v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Ldh;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static final f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lhj3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lbp6;

    if-eqz v0, :cond_0

    check-cast p0, Lbp6;

    iget-object p0, p0, Lbp6;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, Lh69;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lhj3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
