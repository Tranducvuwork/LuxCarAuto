.class public abstract Lle9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lj63;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lle9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BILuu;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lle9;->i([BILuu;)I

    move-result p1

    iget v0, p2, Luu;->b:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Llq0;->b:Ljq0;

    iput-object p0, p2, Luu;->d:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, v0, p0}, Llq0;->f(II[B)Ljq0;

    move-result-object p0

    iput-object p0, p2, Luu;->d:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lzd3;->e()Lzd3;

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

.method public static d(Lke6;[BIIILuu;)I
    .locals 7

    invoke-interface {p0}, Lke6;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lle9;->m(Ljava/lang/Object;Lke6;[BIIILuu;)I

    move-result p0

    invoke-interface {v1, v0}, Lke6;->b(Ljava/lang/Object;)V

    iput-object v0, v6, Luu;->d:Ljava/lang/Object;

    return p0
.end method

.method public static e(Lke6;I[BIILrc3;Luu;)I
    .locals 7

    invoke-interface {p0}, Lke6;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lle9;->n(Ljava/lang/Object;Lke6;[BIILuu;)I

    move-result p0

    invoke-interface {v1, v0}, Lke6;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Luu;->d:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_0

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lle9;->i([BILuu;)I

    move-result v4

    iget p2, v6, Luu;->b:I

    if-ne p1, p2, :cond_0

    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lke6;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lle9;->n(Ljava/lang/Object;Lke6;[BIILuu;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lke6;->b(Ljava/lang/Object;)V

    iput-object p2, v5, Luu;->d:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static f([BILrc3;Luu;)I
    .locals 2

    check-cast p2, Lhb3;

    invoke-static {p0, p1, p3}, Lle9;->i([BILuu;)I

    move-result p1

    iget v0, p3, Luu;->b:I

    if-ltz v0, :cond_3

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lle9;->i([BILuu;)I

    move-result p1

    iget v1, p3, Luu;->b:I

    invoke-virtual {p2, v1}, Lhb3;->f(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lzd3;->e()Lzd3;

    move-result-object p0

    throw p0
.end method

.method public static g(I[BIILxq7;Luu;)I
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

    invoke-static {p2, p1}, Lle9;->b(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lxq7;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lzd3;->a()Lzd3;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v6, Lxq7;

    invoke-direct {v6}, Lxq7;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Luu;->c:I

    add-int/2addr v2, v1

    iput v2, p5, Luu;->c:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lle9;->i([BILuu;)I

    move-result v4

    iget v2, p5, Luu;->b:I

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

    invoke-static/range {v2 .. v7}, Lle9;->g(I[BIILxq7;Luu;)I

    move-result p2

    goto :goto_0

    :goto_1
    iget p1, v7, Luu;->c:I

    sub-int/2addr p1, v1

    iput p1, v7, Luu;->c:I

    if-gt p2, v5, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v6}, Lxq7;->f(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lzd3;->f()Lzd3;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Lzd3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lle9;->i([BILuu;)I

    move-result p1

    iget p2, v7, Luu;->b:I

    if-ltz p2, :cond_9

    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8

    if-nez p2, :cond_7

    sget-object p3, Llq0;->b:Ljq0;

    invoke-virtual {p4, p0, p3}, Lxq7;->f(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1, p2, v3}, Llq0;->f(II[B)Ljq0;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lxq7;->f(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_8
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {}, Lzd3;->e()Lzd3;

    move-result-object p0

    throw p0

    :cond_a
    move-object v3, p1

    invoke-static {p2, v3}, Lle9;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lxq7;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lle9;->k([BILuu;)I

    move-result p1

    iget-wide p2, v7, Luu;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lxq7;->f(ILjava/lang/Object;)V

    return p1

    :cond_c
    invoke-static {}, Lzd3;->a()Lzd3;

    move-result-object p0

    throw p0
.end method

.method public static h(I[BILuu;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    iput p0, p3, Luu;->b:I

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

    iput p0, p3, Luu;->b:I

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

    iput p0, p3, Luu;->b:I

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

    iput p0, p3, Luu;->b:I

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
    iput p0, p3, Luu;->b:I

    return v0
.end method

.method public static i([BILuu;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Luu;->b:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lle9;->h(I[BILuu;)I

    move-result p0

    return p0
.end method

.method public static j(I[BIILrc3;Luu;)I
    .locals 2

    check-cast p4, Lhb3;

    invoke-static {p1, p2, p5}, Lle9;->i([BILuu;)I

    move-result p2

    iget v0, p5, Luu;->b:I

    invoke-virtual {p4, v0}, Lhb3;->f(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, Lle9;->i([BILuu;)I

    move-result v0

    iget v1, p5, Luu;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, Lle9;->i([BILuu;)I

    move-result p2

    iget v0, p5, Luu;->b:I

    invoke-virtual {p4, v0}, Lhb3;->f(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static k([BILuu;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, Luu;->a:J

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
    iput-wide v1, p2, Luu;->a:J

    return p1
.end method

.method public static final l()Lj63;
    .locals 13

    sget-object v0, Lle9;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Info"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, Lag5;->m(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, Lag5;->m(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v2, v0, v2}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v3}, Lag5;->j(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v3}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v5, v6, v0, v3}, Lju5;->v(Lag5;FFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v3}, Lag5;->h(FF)V

    invoke-virtual {v5, v2}, Lag5;->g(F)V

    invoke-virtual {v5, v2}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lle9;->b:Lj63;

    return-object v0
.end method

.method public static m(Ljava/lang/Object;Lke6;[BIIILuu;)I
    .locals 3

    check-cast p1, Lro4;

    iget v0, p6, Luu;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Luu;->c:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lro4;->D(Ljava/lang/Object;[BIIILuu;)I

    move-result p0

    iget p2, p6, Luu;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Luu;->c:I

    iput-object p1, p6, Luu;->d:Ljava/lang/Object;

    return p0

    :cond_0
    new-instance p0, Lzd3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/Object;Lke6;[BIILuu;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lle9;->h(I[BILuu;)I

    move-result v0

    iget p3, p5, Luu;->b:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_2

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2

    iget p4, p5, Luu;->c:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Luu;->c:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lke6;->i(Ljava/lang/Object;[BIILuu;)V

    iget p0, v5, Luu;->c:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Luu;->c:I

    iput-object v1, v5, Luu;->d:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance p0, Lzd3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lle9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lle9;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lle9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p0

    invoke-virtual {p0}, Lj81;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
