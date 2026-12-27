.class public final Lrj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqj7;

.field public b:Lll3;

.field public c:Lll3;


# direct methods
.method public constructor <init>(Lqj7;Lll3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj7;->a:Lqj7;

    const/4 p1, 0x0

    iput-object p1, p0, Lrj7;->b:Lll3;

    iput-object p2, p0, Lrj7;->c:Lll3;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    iget-object v0, p0, Lrj7;->b:Lll3;

    sget-object v1, Le66;->e:Le66;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lll3;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lrj7;->c:Lll3;

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Le66;->a:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Le66;->c:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_3
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Le66;->b:F

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Le66;->d:F

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p1, p0

    and-long/2addr v0, v4

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lrj7;->a(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lrj7;->d(J)J

    move-result-wide p1

    iget-object p0, p0, Lrj7;->a:Lqj7;

    iget-object p0, p0, Lqj7;->b:Ltu4;

    invoke-virtual {p0, p1, p2}, Ltu4;->g(J)I

    move-result p0

    return p0
.end method

.method public final c(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lrj7;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrj7;->d(J)J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lrj7;->a:Lqj7;

    iget-object v1, p0, Lqj7;->b:Ltu4;

    invoke-virtual {v1, v0}, Ltu4;->e(F)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p0, v0}, Lqj7;->g(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0}, Lqj7;->h(I)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)J
    .locals 3

    iget-object v0, p0, Lrj7;->b:Lll3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lll3;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lrj7;->c:Lll3;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lll3;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v0, v2, p1, p2}, Lll3;->K(Lll3;J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method

.method public final e(J)J
    .locals 3

    iget-object v0, p0, Lrj7;->b:Lll3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lll3;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lrj7;->c:Lll3;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lll3;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v0, p1, p2}, Lll3;->K(Lll3;J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method
