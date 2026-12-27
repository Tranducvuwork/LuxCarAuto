.class public final Lqf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqf5;->a:Ljava/lang/String;

    iput p4, p0, Lqf5;->b:I

    iput-wide p1, p0, Lqf5;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqf5;

    if-eqz v0, :cond_0

    check-cast p1, Lqf5;

    iget-object v0, p0, Lqf5;->a:Ljava/lang/String;

    iget-object v1, p1, Lqf5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lqf5;->b:I

    iget v1, p1, Lqf5;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lqf5;->c:J

    iget-wide p0, p1, Lqf5;->c:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqf5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqf5;->b:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-wide v1, p0, Lqf5;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", days="

    const-string v1, ", amount="

    const-string v2, "PaidTx(id="

    iget-object v3, p0, Lqf5;->a:Ljava/lang/String;

    iget v4, p0, Lqf5;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lqf5;->c:J

    invoke-static {v2, v3, v1, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
