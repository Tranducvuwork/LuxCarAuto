.class public final Ldg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldg7;->a:J

    iput-wide p3, p0, Ldg7;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldg7;

    if-eqz v0, :cond_0

    check-cast p1, Ldg7;

    iget-wide v0, p1, Ldg7;->a:J

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Ldg7;->a:J

    invoke-static {v2, v3, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldg7;->b:J

    iget-wide p0, p1, Ldg7;->b:J

    invoke-static {v0, v1, p0, p1}, Lzp7;->a(JJ)Z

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

    sget v0, Lva1;->h:I

    iget-wide v0, p0, Ldg7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldg7;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Ldg7;->a:J

    invoke-static {v0, v1}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ldg7;->b:J

    invoke-static {v1, v2}, Lva1;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", selectionBackgroundColor="

    const-string v2, ")"

    const-string v3, "SelectionColors(selectionHandleColor="

    invoke-static {v3, v0, v1, p0, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
