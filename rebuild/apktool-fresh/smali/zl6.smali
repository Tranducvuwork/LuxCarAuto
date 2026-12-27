.class public final Lzl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzl6;->a:F

    iput p2, p0, Lzl6;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lzl6;

    if-eqz v0, :cond_1

    check-cast p1, Lzl6;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lw22;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v0}, Lw22;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v0}, Lw22;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lzl6;->a:F

    iget p1, p1, Lzl6;->a:F

    invoke-static {p0, p1}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v0}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lzl6;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
