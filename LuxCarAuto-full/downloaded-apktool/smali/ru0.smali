.class public final Lru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk2;


# instance fields
.field public final a:Ltu0;

.field public final b:Lzu1;


# direct methods
.method public constructor <init>(Ltu0;Lzu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru0;->a:Ltu0;

    iput-object p2, p0, Lru0;->b:Lzu1;

    return-void
.end method


# virtual methods
.method public final D0(JJLco0;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p3, p4, p0, p0, p1}, Llc4;->a(JFFI)J

    move-result-wide p0

    new-instance p2, Llc4;

    invoke-direct {p2, p0, p1}, Llc4;-><init>(J)V

    return-object p2
.end method

.method public final M(IJ)J
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lru0;->a:Ltu0;

    invoke-virtual {p1}, Lxt2;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-virtual {p1}, Lxt2;->m()Lot2;

    move-result-object v3

    invoke-virtual {p1}, Lxt2;->l()F

    move-result v5

    invoke-virtual {p1}, Lxt2;->o()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget v6, v3, Lot2;->b:I

    iget v3, v3, Lot2;->c:I

    add-int/2addr v6, v3

    int-to-float v3, v6

    invoke-virtual {p1}, Lxt2;->l()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    neg-float v6, v6

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    invoke-virtual {p1}, Lxt2;->l()F

    move-result v6

    cmpl-float v4, v6, v4

    if-lez v4, :cond_0

    move v7, v5

    move v5, v3

    move v3, v7

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2, v5, v3}, Lxn0;->s(FFF)F

    move-result v2

    iget-object p0, p0, Lru0;->b:Lzu1;

    sget-object v3, Lzu1;->b:Lzu1;

    if-eq p0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object p0, p1, Lxt2;->k:Lxu0;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lxu0;->d(F)F

    move-result p0

    goto :goto_0

    :cond_2
    neg-float p1, v2

    invoke-virtual {p0, p1}, Lxu0;->d(F)F

    move-result p0

    neg-float p0, p0

    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v1

    and-long/2addr p0, v2

    or-long/2addr p2, p0

    return-wide p2

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final r0(IJJ)J
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p4, p0

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
