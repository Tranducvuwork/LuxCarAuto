.class public final Lcn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm0;


# instance fields
.field public final a:Lw77;

.field public final b:J


# direct methods
.method public constructor <init>(Lw77;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn0;->a:Lw77;

    iput-wide p2, p0, Lcn0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Llr4;Lpi0;)Llr4;
    .locals 1

    new-instance p0, Lmm0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lmm0;-><init>(Lpi0;Z)V

    invoke-interface {p1, p0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llr4;)Llr4;
    .locals 1

    new-instance p0, Lmm0;

    sget-object p1, Ll91;->f:Lpi0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmm0;-><init>(Lpi0;Z)V

    return-object p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Lcn0;->b:J

    invoke-static {v0, v1}, Laj1;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Laj1;->g(J)I

    move-result v0

    iget-object p0, p0, Lcn0;->a:Lw77;

    invoke-interface {p0, v0}, Lhy1;->T(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final d()F
    .locals 3

    iget-wide v0, p0, Lcn0;->b:J

    invoke-static {v0, v1}, Laj1;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Laj1;->h(J)I

    move-result v0

    iget-object p0, p0, Lcn0;->a:Lw77;

    invoke-interface {p0, v0}, Lhy1;->T(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcn0;

    if-eqz v0, :cond_0

    check-cast p1, Lcn0;

    iget-object v0, p0, Lcn0;->a:Lw77;

    iget-object v1, p1, Lcn0;->a:Lw77;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcn0;->b:J

    iget-wide p0, p1, Lcn0;->b:J

    invoke-static {v0, v1, p0, p1}, Laj1;->b(JJ)Z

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
    .locals 3

    iget-object v0, p0, Lcn0;->a:Lw77;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcn0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcn0;->b:J

    invoke-static {v0, v1}, Laj1;->l(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn0;->a:Lw77;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
