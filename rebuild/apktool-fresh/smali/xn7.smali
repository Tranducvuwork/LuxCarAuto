.class public abstract Lxn7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lke5;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lke5;-><init>(FFFF)V

    sput-object v0, Lxn7;->a:Lke5;

    return-void
.end method

.method public static final a(Lzn7;Lns4;FLzt6;JJLsc1;Lzq2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, -0x147d586e

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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
    or-int/lit16 v4, v3, 0xdb0

    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    or-int/lit16 v4, v3, 0x2db0

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    if-nez v3, :cond_4

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    const/high16 v3, 0x80000

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0x6c00000

    or-int/2addr v4, v3

    const/high16 v3, 0x30000000

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v3, 0x10000000

    :goto_3
    or-int/2addr v4, v3

    :cond_7
    const v3, 0x12492493

    and-int/2addr v3, v4

    const v5, 0x12492492

    const/4 v6, 0x0

    if-eq v3, v5, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v6

    :goto_4
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v3, v2, 0x1

    const v5, -0x3fe001

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/2addr v4, v5

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v11, p3

    move-wide/from16 v7, p4

    move-wide/from16 v12, p6

    goto :goto_5

    :cond_9
    sget-object v3, Lac9;->b:Lbu6;

    invoke-static {v3, v0}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v3

    sget-object v7, Lac9;->c:Lz91;

    invoke-static {v7, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    sget-object v10, Lac9;->a:Lz91;

    invoke-static {v10, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v10

    and-int/2addr v4, v5

    sget-object v5, Lks4;->b:Lks4;

    sget v12, Lgp8;->b:F

    move-wide/from16 v22, v10

    move-object v11, v3

    move v3, v12

    move-wide/from16 v12, v22

    move-object v10, v5

    :goto_5
    invoke-virtual {v0}, Lzq2;->t()V

    const v5, -0x66828db7

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    new-instance v5, Lwn7;

    invoke-direct {v5, v3, v7, v8, v9}, Lwn7;-><init>(FJLsc1;)V

    const v6, -0x5dd15193

    invoke-static {v6, v5, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v18

    shr-int/lit8 v4, v4, 0x9

    const v5, 0xe000

    and-int/2addr v5, v4

    const/high16 v6, 0xc00000

    or-int/2addr v6, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v20, v6, v4

    const/16 v21, 0x48

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    move-wide v5, v7

    move-object v4, v11

    move-wide v7, v12

    goto :goto_6

    :cond_a
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_6
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lvn7;

    move-object/from16 v22, v10

    move v10, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v10}, Lvn7;-><init>(Lzn7;Lns4;FLzt6;JJLsc1;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(Ltv5;Lsc1;Lbo7;Lns4;ZLsc1;Lzq2;I)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    const v0, -0x11825480

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    const v4, 0xdb6c00

    or-int/2addr v1, v4

    const v6, 0x2492493

    and-int/2addr v6, v1

    const v7, 0x2492492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v5, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v2, Lbo7;->b:Lmy4;

    const-string v7, "tooltip transition"

    invoke-virtual {v5, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v10, :cond_3

    if-ne v11, v13, :cond_5

    :cond_3
    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lt07;->e()Lop2;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v12

    :goto_3
    invoke-static {v10}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v14

    :try_start_0
    new-instance v15, Lgq7;

    invoke-direct {v15, v6, v12, v7}, Lgq7;-><init>(Lmy4;Lgq7;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v14, v11}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-virtual {v5, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_5
    check-cast v11, Lgq7;

    const v7, -0x50d921f3

    invoke-virtual {v5, v7}, Lzq2;->d0(I)V

    iget-object v6, v6, Lmy4;->c:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6, v5, v8}, Lgq7;->a(Ljava/lang/Object;Lzq2;I)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v7, Lhq7;

    invoke-direct {v7, v11, v8}, Lhq7;-><init>(Lgq7;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lop2;

    invoke-static {v11, v7, v5}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_8

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_9

    new-instance v7, Lzn7;

    new-instance v8, Lqz6;

    const/16 v10, 0x10

    invoke-direct {v8, v6, v10}, Lqz6;-><init>(Lly4;B)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lzn7;

    new-instance v8, Lje0;

    const/16 v10, 0xa

    move-object/from16 v12, p5

    invoke-direct {v8, v6, v12, v10}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x16cb6ae

    invoke-static {v6, v8, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    new-instance v8, Lcp4;

    move-object/from16 v13, p1

    invoke-direct {v8, v11, v13, v7, v3}, Lcp4;-><init>(Ljava/lang/Object;Lsc1;Ljava/lang/Object;B)V

    const v3, -0x1f6f824a

    invoke-static {v3, v8, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 v7, v1, 0xe

    const v8, 0x6000030

    or-int/2addr v7, v8

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v7, v1

    or-int/2addr v7, v4

    move-object v1, v3

    sget-object v3, Lks4;->b:Lks4;

    move-object v4, v6

    move v6, v7

    invoke-static/range {v0 .. v6}, Lls7;->a(Ltv5;Lsc1;Lbo7;Lns4;Lsc1;Lzq2;I)V

    move-object v4, v3

    move v5, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v10, v14, v11}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0

    :cond_a
    move-object/from16 v13, p1

    move-object/from16 v12, p5

    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lxz0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object v6, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v7}, Lxz0;-><init>(Ltv5;Lsc1;Lbo7;Lns4;ZLsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final c(Lzq2;)Lbo7;
    .locals 3

    sget-object v0, Lhe0;->a:Lvy4;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lzq2;->j(Z)Z

    move-result v1

    invoke-virtual {p0, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lbo7;

    invoke-direct {v2, v0}, Lbo7;-><init>(Lvy4;)V

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lbo7;

    return-object v2
.end method
