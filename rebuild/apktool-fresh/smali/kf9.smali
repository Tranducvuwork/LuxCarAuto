.class public abstract Lkf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltv2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ltv2;-><init>(B)V

    sput-object v0, Lkf9;->a:Ltv2;

    return-void
.end method

.method public static final a(Ltu4;JLq28;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lq28;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ltu4;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Ltu4;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Ltu4;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Ltu4;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final b(Lrs3;JLq28;)I
    .locals 2

    invoke-virtual {p0}, Lrs3;->d()Lrj7;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrj7;->a:Lqj7;

    iget-object v0, v0, Lqj7;->b:Ltu4;

    invoke-virtual {p0}, Lrs3;->c()Lll3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lll3;->O(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lkf9;->a(Ltu4;JLq28;)I

    move-result p2

    if-eq p2, v1, :cond_0

    invoke-virtual {v0, p2}, Ltu4;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Ltu4;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p2, p3, p0, p1}, Lv85;->a(FIJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ltu4;->g(J)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static final c(Lrs3;Le66;I)J
    .locals 4

    sget-object v0, Ljj9;->q:Ldf6;

    invoke-virtual {p0}, Lrs3;->d()Lrj7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrj7;->a:Lqj7;

    iget-object v1, v1, Lqj7;->b:Ltu4;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lrs3;->c()Lll3;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lll3;->O(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Le66;->j(J)Le66;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Ltu4;->h(Le66;ILdf6;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-wide p0, Lck7;->b:J

    return-wide p0
.end method

.method public static final d(Lrs3;Le66;Le66;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lkf9;->c(Lrs3;Le66;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lck7;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lkf9;->c(Lrs3;Le66;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lck7;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lck7;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p2, p0}, Lbo8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Ljava/lang/Object;)Ljl6;
    .locals 1

    sget-object v0, La59;->a:Lk22;

    if-eq p0, v0, :cond_0

    check-cast p0, Ljl6;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lqj7;I)Z
    .locals 5

    iget-object v0, p0, Lqj7;->b:Ltu4;

    invoke-virtual {v0, p1}, Ltu4;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lqj7;->i(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    invoke-virtual {v0, v1, v4}, Ltu4;->c(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lqj7;->a(I)Ly96;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lqj7;->a(I)Ly96;

    move-result-object p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lqj7;->j(I)Ly96;

    move-result-object v0

    invoke-virtual {p0, p1}, Lqj7;->a(I)Ly96;

    move-result-object p0

    if-eq v0, p0, :cond_1

    :goto_0
    return v3

    :cond_1
    return v4
.end method

.method public static final g(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, La59;->a:Lk22;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(I)Z
    .locals 2

    invoke-static {p0}, Lkf9;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
