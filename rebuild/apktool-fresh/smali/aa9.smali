.class public abstract Laa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lns4;FJLzq2;II)V
    .locals 20

    move-object/from16 v0, p4

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    const/16 v8, 0x100

    move-wide/from16 v9, p2

    if-nez v7, :cond_6

    invoke-virtual {v0, v9, v10}, Lzq2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_7

    move v7, v13

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    and-int/lit16 v3, v3, -0x381

    :cond_8
    move-object v1, v2

    move v2, v6

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_a

    sget-object v1, Lks4;->b:Lks4;

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_6
    if-eqz v4, :cond_b

    sget v2, Lqz1;->a:F

    goto :goto_7

    :cond_b
    move v2, v6

    :goto_7
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    sget v4, Lqz1;->a:F

    sget-object v4, Ln69;->a:Lz91;

    invoke-static {v4, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    move-wide v9, v6

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lzq2;->t()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    and-int/lit8 v6, v3, 0x70

    if-ne v6, v5, :cond_d

    move v5, v13

    goto :goto_9

    :cond_d
    move v5, v12

    :goto_9
    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_e

    invoke-virtual {v0, v9, v10}, Lzq2;->h(J)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit16 v3, v3, 0x180

    if-eq v3, v8, :cond_f

    move v13, v12

    :cond_f
    or-int/2addr v5, v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_10

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, Lrz1;

    invoke-direct {v3, v2, v9, v10, v12}, Lrz1;-><init>(FJB)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lop2;

    invoke-static {v4, v3, v0, v12}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move-object v14, v1

    move v15, v2

    :goto_a
    move-wide/from16 v16, v9

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lzq2;->X()V

    move-object v14, v2

    move v15, v6

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v13, Lsz1;

    move/from16 v18, p5

    move/from16 v19, p6

    invoke-direct/range {v13 .. v19}, Lsz1;-><init>(Lns4;FJII)V

    iput-object v13, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final b(Lns4;Lpj3;Lfq3;Lzc5;Z)Lns4;
    .locals 1

    new-instance v0, Liq3;

    invoke-direct {v0, p1, p2, p3, p4}, Liq3;-><init>(Lpj3;Lfq3;Lzc5;Z)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static c(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2

    if-gez p1, :cond_1

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lca9;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lca9;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2

    if-gt p0, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lca9;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Laa9;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Laa9;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lca9;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lca9;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
