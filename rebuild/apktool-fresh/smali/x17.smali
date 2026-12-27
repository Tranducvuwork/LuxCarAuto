.class public final Lx17;
.super Lqk0;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx17;->a:J

    return-void
.end method


# virtual methods
.method public final a(FJLbp7;)V
    .locals 2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Lbp7;->A(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Lx17;->a:J

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, Lq91;->d(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p4, v0, v1}, Lbp7;->C(J)V

    iget-object p0, p4, Lbp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lbp7;->G(Landroid/graphics/Shader;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx17;

    if-eqz v0, :cond_0

    check-cast p1, Lx17;

    iget-wide v0, p1, Lx17;->a:J

    sget p1, Lq91;->h:I

    iget-wide p0, p0, Lx17;->a:J

    invoke-static {p0, p1, v0, v1}, Lqt7;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lq91;->h:I

    iget-wide v0, p0, Lx17;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lx17;->a:J

    invoke-static {v0, v1}, Lq91;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SolidColor(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
