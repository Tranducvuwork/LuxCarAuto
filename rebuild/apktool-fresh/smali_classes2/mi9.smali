.class public abstract Lmi9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Lf73;


# direct methods
.method public static a([BILvr;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lmi9;->i([BILvr;)I

    move-result p1

    iget v0, p2, Lvr;->b:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lzn0;->b:Lxn0;

    iput-object p0, p2, Lvr;->d:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, v0, p0}, Lzn0;->f(II[B)Lxn0;

    move-result-object p0

    iput-object p0, p2, Lvr;->d:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object p0

    throw p0
.end method

.method public static b(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, p0

    return v0
.end method

.method public static c(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static d(Ljh6;[BIIILvr;)I
    .locals 7

    invoke-interface {p0}, Ljh6;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lmi9;->m(Ljava/lang/Object;Ljh6;[BIIILvr;)I

    move-result p0

    invoke-interface {v1, v0}, Ljh6;->b(Ljava/lang/Object;)V

    iput-object v0, v6, Lvr;->d:Ljava/lang/Object;

    return p0
.end method

.method public static e(Ljh6;I[BIILod3;Lvr;)I
    .locals 7

    invoke-interface {p0}, Ljh6;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lmi9;->n(Ljava/lang/Object;Ljh6;[BIILvr;)I

    move-result p0

    invoke-interface {v1, v0}, Ljh6;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lvr;->d:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_0

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lmi9;->i([BILvr;)I

    move-result v4

    iget p2, v6, Lvr;->b:I

    if-ne p1, p2, :cond_0

    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Ljh6;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lmi9;->n(Ljava/lang/Object;Ljh6;[BIILvr;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Ljh6;->b(Ljava/lang/Object;)V

    iput-object p2, v5, Lvr;->d:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static f([BILod3;Lvr;)I
    .locals 2

    check-cast p2, Lec3;

    invoke-static {p0, p1, p3}, Lmi9;->i([BILvr;)I

    move-result p1

    iget v0, p3, Lvr;->b:I

    if-ltz v0, :cond_3

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lmi9;->i([BILvr;)I

    move-result p1

    iget v1, p3, Lvr;->b:I

    invoke-virtual {p2, v1}, Lec3;->f(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object p0

    throw p0
.end method

.method public static g(I[BIILou7;Lvr;)I
    .locals 8

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lmi9;->b(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lou7;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lwe3;->a()Lwe3;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v6, Lou7;

    invoke-direct {v6}, Lou7;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Lvr;->c:I

    add-int/2addr v2, v1

    iput v2, p5, Lvr;->c:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lmi9;->i([BILvr;)I

    move-result v4

    iget v2, p5, Lvr;->b:I

    if-ne v2, v0, :cond_3

    move p2, v4

    :cond_2
    move v5, p3

    move-object v7, p5

    goto :goto_1

    :cond_3
    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lmi9;->g(I[BIILou7;Lvr;)I

    move-result p2

    goto :goto_0

    :goto_1
    iget p1, v7, Lvr;->c:I

    sub-int/2addr p1, v1

    iput p1, v7, Lvr;->c:I

    if-gt p2, v5, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v6}, Lou7;->f(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lwe3;->f()Lwe3;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Lwe3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lmi9;->i([BILvr;)I

    move-result p1

    iget p2, v7, Lvr;->b:I

    if-ltz p2, :cond_9

    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8

    if-nez p2, :cond_7

    sget-object p3, Lzn0;->b:Lxn0;

    invoke-virtual {p4, p0, p3}, Lou7;->f(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1, p2, v3}, Lzn0;->f(II[B)Lxn0;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lou7;->f(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_8
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object p0

    throw p0

    :cond_a
    move-object v3, p1

    invoke-static {p2, v3}, Lmi9;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lou7;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lmi9;->k([BILvr;)I

    move-result p1

    iget-wide p2, v7, Lvr;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lou7;->f(ILjava/lang/Object;)V

    return p1

    :cond_c
    invoke-static {}, Lwe3;->a()Lwe3;

    move-result-object p0

    throw p0
.end method

.method public static h(I[BILvr;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    iput p0, p3, Lvr;->b:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    iput p0, p3, Lvr;->b:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    iput p0, p3, Lvr;->b:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, Lvr;->b:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lvr;->b:I

    return v0
.end method

.method public static i([BILvr;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lvr;->b:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lmi9;->h(I[BILvr;)I

    move-result p0

    return p0
.end method

.method public static j(I[BIILod3;Lvr;)I
    .locals 2

    check-cast p4, Lec3;

    invoke-static {p1, p2, p5}, Lmi9;->i([BILvr;)I

    move-result p2

    iget v0, p5, Lvr;->b:I

    invoke-virtual {p4, v0}, Lec3;->f(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, Lmi9;->i([BILvr;)I

    move-result v0

    iget v1, p5, Lvr;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, Lmi9;->i([BILvr;)I

    move-result p2

    iget v0, p5, Lvr;->b:I

    invoke-virtual {p4, v0}, Lec3;->f(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static k([BILvr;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, Lvr;->a:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lvr;->a:J

    return p1
.end method

.method public static final l()Lf73;
    .locals 12

    sget-object v0, Lmi9;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Straight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40da8f5c    # 6.83f

    const v4, 0x3f6147ae    # 0.88f

    invoke-static {v0, v2, v4, v4}, Lde5;->j(FFFF)Lgh5;

    move-result-object v5

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v4, -0x3fda3d71    # -2.59f

    invoke-virtual {v5, v4, v4}, Lgh5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v4, 0x410b5c29    # 8.71f

    const v6, 0x40c947ae    # 6.29f

    invoke-virtual {v5, v4, v6}, Lgh5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v5, v4, v2}, Lgh5;->h(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v5, v4}, Lgh5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgh5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Lgh5;->n(F)V

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lmi9;->c:Lf73;

    return-object v0
.end method

.method public static m(Ljava/lang/Object;Ljh6;[BIIILvr;)I
    .locals 3

    check-cast p1, Ltp4;

    iget v0, p6, Lvr;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lvr;->c:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Ltp4;->D(Ljava/lang/Object;[BIIILvr;)I

    move-result p0

    iget p2, p6, Lvr;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lvr;->c:I

    iput-object p1, p6, Lvr;->d:Ljava/lang/Object;

    return p0

    :cond_0
    new-instance p0, Lwe3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/Object;Ljh6;[BIILvr;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lmi9;->h(I[BILvr;)I

    move-result v0

    iget p3, p5, Lvr;->b:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_2

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2

    iget p4, p5, Lvr;->c:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lvr;->c:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ljh6;->i(Ljava/lang/Object;[BIILvr;)V

    iget p0, v5, Lvr;->c:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lvr;->c:I

    iput-object v1, v5, Lvr;->d:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance p0, Lwe3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0
.end method
