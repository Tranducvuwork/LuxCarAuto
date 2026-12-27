.class public final Lb93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip;


# instance fields
.field public final a:Lx62;

.field public final b:Lc66;

.field public final c:J


# direct methods
.method public constructor <init>(Lx62;Lc66;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb93;->a:Lx62;

    iput-object p2, p0, Lb93;->b:Lc66;

    iput-wide p3, p0, Lb93;->c:J

    instance-of p0, p1, Llo7;

    if-eqz p0, :cond_0

    check-cast p1, Llo7;

    iget p0, p1, Llo7;->a:I

    if-nez p0, :cond_3

    iget p0, p1, Llo7;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lvx6;

    if-eqz p0, :cond_1

    check-cast p1, Lvx6;

    iget-byte p0, p1, Lvx6;->a:B

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lqj3;

    if-eqz p0, :cond_3

    check-cast p1, Lqj3;

    iget-object p0, p1, Lqj3;->a:Lpj3;

    iget-short p0, p0, Lpj3;->a:S

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lmo7;)Lsu7;
    .locals 5

    new-instance v0, Ltm0;

    iget-object v1, p0, Lb93;->a:Lx62;

    invoke-interface {v1, p1}, Lx62;->a(Lmo7;)Luu7;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltm0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lb93;->b:Lc66;

    iput-object v1, v0, Ltm0;->d:Ljava/lang/Object;

    invoke-interface {p1}, Luu7;->o()I

    move-result v1

    invoke-interface {p1}, Luu7;->t()I

    move-result p1

    add-int/2addr p1, v1

    int-to-long v1, p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iput-wide v1, v0, Ltm0;->a:J

    iget-wide p0, p0, Lb93;->c:J

    mul-long/2addr p0, v3

    iput-wide p0, v0, Ltm0;->b:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lb93;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lb93;

    iget-object v0, p1, Lb93;->a:Lx62;

    iget-object v2, p0, Lb93;->a:Lx62;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb93;->b:Lc66;

    iget-object v2, p0, Lb93;->b:Lc66;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lb93;->c:J

    iget-wide p0, p0, Lb93;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lb93;->a:Lx62;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb93;->b:Lc66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb93;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
