.class public abstract Lek7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Led5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Led5;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Led5;-><init>(FFFF)V

    sput-object v0, Lek7;->a:Led5;

    return-void
.end method

.method public static final a(Lgk7;Llr4;FLhr6;JJLyd1;Lir2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, -0x147d586e

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v3, v2, 0x1

    const v5, -0x3fe001

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lir2;->X()V

    and-int/2addr v4, v5

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v11, p3

    move-wide/from16 v7, p4

    move-wide/from16 v12, p6

    goto :goto_5

    :cond_9
    sget-object v3, Ls79;->b:Ljr6;

    invoke-static {v3, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    sget-object v7, Ls79;->c:Lcb1;

    invoke-static {v7, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v7

    sget-object v10, Ls79;->a:Lcb1;

    invoke-static {v10, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v10

    and-int/2addr v4, v5

    sget-object v5, Lir4;->b:Lir4;

    sget v12, Lvz8;->c:F

    move-wide/from16 v22, v10

    move-object v11, v3

    move v3, v12

    move-wide/from16 v12, v22

    move-object v10, v5

    :goto_5
    invoke-virtual {v0}, Lir2;->t()V

    const v5, -0x66828db7

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    new-instance v5, Ldk7;

    invoke-direct {v5, v3, v7, v8, v9}, Ldk7;-><init>(FJLyd1;)V

    const v6, -0x5dd15193

    invoke-static {v6, v5, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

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

    invoke-static/range {v10 .. v21}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-wide v5, v7

    move-object v4, v11

    move-wide v7, v12

    goto :goto_6

    :cond_a
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_6
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lck7;

    move-object/from16 v22, v10

    move v10, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v10}, Lck7;-><init>(Lgk7;Llr4;FLhr6;JJLyd1;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final b(Lus5;Lyd1;Lik7;Llr4;ZLyd1;Lir2;I)V
    .locals 12

    move-object/from16 v5, p6

    const v0, -0x11825480

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v5, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    const v3, 0xdb6c00

    or-int/2addr v1, v3

    const v4, 0x2492493

    and-int/2addr v4, v1

    const v6, 0x2492492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p2, Lik7;->b:Lfx4;

    const-string v6, "tooltip transition"

    invoke-static {v4, v6, v5}, Lk09;->e(Lfx4;Ljava/lang/String;Lir2;)Lsm7;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_3

    const/4 v6, 0x0

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    new-instance v9, Lgk7;

    new-instance v8, Ljq6;

    const/16 v10, 0x1d

    invoke-direct {v8, v6, v10}, Ljq6;-><init>(Lex4;B)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lgk7;

    new-instance v8, Lte;

    const/16 v10, 0xb

    move-object/from16 v11, p5

    invoke-direct {v8, v6, v11, v10}, Lte;-><init>(Ljava/lang/Object;Lyd1;B)V

    const v6, -0x16cb6ae

    invoke-static {v6, v8, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v8, Lao4;

    const/4 v10, 0x5

    invoke-direct {v8, v4, p1, v9, v10}, Lao4;-><init>(Ljava/lang/Object;Lyd1;Ljava/lang/Object;B)V

    const v4, -0x1f6f824a

    invoke-static {v4, v8, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    and-int/lit8 v8, v1, 0xe

    const v9, 0x6000030

    or-int/2addr v8, v9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    or-int/2addr v8, v3

    sget-object v3, Lir4;->b:Lir4;

    move-object v0, p0

    move-object v2, p2

    move-object v1, v4

    move-object v4, v6

    move v6, v8

    invoke-static/range {v0 .. v6}, Lij8;->a(Lus5;Lyd1;Lik7;Llr4;Lyd1;Lir2;I)V

    move-object v4, v3

    move v5, v7

    goto :goto_3

    :cond_5
    move-object/from16 v11, p5

    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move-object v4, p3

    move/from16 v5, p4

    :goto_3
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lko1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v7, p7

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Lko1;-><init>(Lus5;Lyd1;Lik7;Llr4;ZLyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lir2;)Lik7;
    .locals 3

    sget-object v0, Lth0;->a:Lox4;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lir2;->j(Z)Z

    move-result v1

    invoke-virtual {p0, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lik7;

    invoke-direct {v2, v0}, Lik7;-><init>(Lox4;)V

    invoke-virtual {p0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lik7;

    return-object v2
.end method
