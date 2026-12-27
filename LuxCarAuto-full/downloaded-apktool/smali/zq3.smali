.class public final Lzq3;
.super Lo40;
.source "SourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzq3;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLwe;)V
    .locals 2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Lwe;->d(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Lzq3;->b:J

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, Lzh0;->c(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p4, v0, v1}, Lwe;->f(J)V

    iget-object p0, p4, Lwe;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lwe;->j(Landroid/graphics/Shader;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzq3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzq3;

    iget-wide v3, p1, Lzq3;->b:J

    sget p1, Lzh0;->h:I

    iget-wide p0, p0, Lzq3;->b:J

    invoke-static {p0, p1, v3, v4}, Lp84;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lzh0;->h:I

    iget-wide v0, p0, Lzq3;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lzq3;->b:J

    invoke-static {v0, v1}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SolidColor(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
