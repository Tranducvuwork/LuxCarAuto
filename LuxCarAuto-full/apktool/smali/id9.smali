.class public abstract Lid9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Llr4;Lyd1;Lir2;I)V
    .locals 4

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, Lid9;->b(Llr4;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsm;

    invoke-direct {v0, p0, p1, p3, v3}, Lsm;-><init>(Llr4;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Llr4;Lyd1;Lir2;I)V
    .locals 7

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_7

    sget-object v0, Ldr4;->q:Ldr4;

    new-instance v4, Lgf5;

    invoke-direct {v4, v3, v0}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    invoke-virtual {p2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_7
    check-cast v0, Lex4;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    new-instance v3, Ld6;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwp2;

    invoke-static {v3, p2, v5}, Lid9;->d(Lwp2;Lir2;I)Lrm;

    move-result-object v2

    sget-object v3, Luc7;->b:Lk72;

    invoke-virtual {v3, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    new-instance v3, Li6;

    invoke-direct {v3, p0, v0, p1, v1}, Li6;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V

    const v0, -0x115affcc

    invoke-static {v0, v3, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p2, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lsm;

    invoke-direct {v0, p0, p1, p3, v6}, Lsm;-><init>(Llr4;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final c()Lj63;
    .locals 14

    sget-object v0, Lid9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Security"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x3fae147b    # 1.36f

    const v2, 0x40470a3d    # 3.11f

    const v3, 0x41330a3d    # 11.19f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-static {v3, v0, v5, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v2, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v6, v5, v2}, Lag5;->i(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v3, 0x413fd70a    # 11.99f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v6, v5, v3, v13}, Lju5;->v(Lag5;FFF)V

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x410f0a3d    # 8.94f

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x4083d70a    # 4.12f

    const v9, -0x3fae147b    # -3.28f

    const v10, 0x40f947ae    # 7.79f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6, v5}, Lag5;->n(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v6, v3}, Lag5;->f(F)V

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    invoke-virtual {v6, v13, v2}, Lag5;->i(FF)V

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lid9;->a:Lj63;

    return-object v0
.end method

.method public static final d(Lwp2;Lir2;I)Lrm;
    .locals 3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {p1, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lrm;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lrm;-><init>(Landroid/view/View;Lyp2;Lwp2;)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lrm;

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Llm;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Llm;-><init>(Lrm;B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lyp2;

    invoke-static {v1, p2, p1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object v1
.end method

.method public static e(ILjava/io/InputStream;)[B
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, -0x1

    const v3, 0x7fffffff

    if-ne p0, v2, :cond_0

    move p0, v3

    :cond_0
    :goto_0
    if-ge v0, p0, :cond_6

    array-length v2, v1

    if-lt v0, v2, :cond_1

    sub-int v2, p0, v0

    array-length v4, v1

    add-int/lit16 v4, v4, 0x400

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    array-length v4, v1

    add-int v5, v0, v2

    if-ge v4, v5, :cond_2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1

    :cond_1
    array-length v2, v1

    sub-int/2addr v2, v0

    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_5

    if-ne p0, v3, :cond_4

    array-length p0, v1

    if-eq p0, v0, :cond_3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Detect premature EOF"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    add-int/2addr v0, v2

    goto :goto_0

    :cond_6
    return-object v1
.end method
