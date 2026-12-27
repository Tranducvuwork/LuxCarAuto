.class public final Le96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg2;


# instance fields
.field public final a:B

.field public final b:Lcs7;

.field public final c:J


# direct methods
.method public constructor <init>(ILcs7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Le96;->a:B

    iput-object p2, p0, Le96;->b:Lcs7;

    iput-wide p3, p0, Le96;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lds7;)Lhy7;
    .locals 3

    new-instance v0, Loy7;

    iget-object v1, p0, Le96;->b:Lcs7;

    invoke-virtual {v1, p1}, Lcs7;->a(Lds7;)Ljy7;

    move-result-object p1

    iget-wide v1, p0, Le96;->c:J

    iget-byte p0, p0, Le96;->a:B

    invoke-direct {v0, p0, p1, v1, v2}, Loy7;-><init>(ILjy7;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Le96;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Le96;

    iget-byte v0, p1, Le96;->a:B

    iget-byte v2, p0, Le96;->a:B

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Le96;->b:Lcs7;

    iget-object v2, p0, Le96;->b:Lcs7;

    invoke-virtual {v0, v2}, Lcs7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, Le96;->c:J

    iget-wide p0, p0, Le96;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Le96;->a:B

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le96;->b:Lcs7;

    invoke-virtual {v1}, Lcs7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lc96;->a:Lc96;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Le96;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
