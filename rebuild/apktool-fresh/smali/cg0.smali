.class public final Lcg0;
.super Ls91;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ldg0;->k()V

    invoke-static {p1, p2}, Lu39;->k(J)I

    move-result v0

    invoke-static {p3}, Lyc;->V(I)Landroid/graphics/BlendMode;

    move-result-object v1

    invoke-static {v0, v1}, Ldg0;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1, p2}, Lu39;->k(J)I

    move-result v1

    invoke-static {p3}, Lyc;->X(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-direct {p0, v0}, Ls91;-><init>(Landroid/graphics/ColorFilter;)V

    iput-wide p1, p0, Lcg0;->b:J

    iput p3, p0, Lcg0;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcg0;

    if-eqz v0, :cond_1

    check-cast p1, Lcg0;

    iget-wide v0, p1, Lcg0;->b:J

    sget v2, Lq91;->h:I

    iget-wide v2, p0, Lcg0;->b:J

    invoke-static {v2, v3, v0, v1}, Lqt7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcg0;->c:I

    iget p1, p1, Lcg0;->c:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lq91;->h:I

    iget-wide v0, p0, Lcg0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcg0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcg0;->b:J

    invoke-static {v0, v1}, Lq91;->i(J)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcg0;->c:I

    invoke-static {p0}, Lkn8;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", blendMode="

    const-string v2, ")"

    const-string v3, "BlendModeColorFilter(color="

    invoke-static {v3, v0, v1, p0, v2}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
