.class public final Lu37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip;


# instance fields
.field public final a:Lzg2;

.field public final b:J


# direct methods
.method public constructor <init>(Lzg2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu37;->a:Lzg2;

    iput-wide p2, p0, Lu37;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmo7;)Lsu7;
    .locals 3

    iget-object v0, p0, Lu37;->a:Lzg2;

    invoke-interface {v0, p1}, Lip;->a(Lmo7;)Lsu7;

    move-result-object p1

    new-instance v0, Lv37;

    iget-wide v1, p0, Lu37;->b:J

    invoke-direct {v0, p1, v1, v2}, Lv37;-><init>(Lsu7;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lu37;

    if-eqz v0, :cond_0

    check-cast p1, Lu37;

    iget-wide v0, p1, Lu37;->b:J

    iget-wide v2, p0, Lu37;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lu37;->a:Lzg2;

    iget-object p0, p0, Lu37;->a:Lzg2;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu37;->a:Lzg2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu37;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
