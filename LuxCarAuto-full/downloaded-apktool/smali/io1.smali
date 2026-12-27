.class public final Lio1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj;


# instance fields
.field public final a:Lo21;

.field public final b:Ls93;

.field public final c:J


# direct methods
.method public constructor <init>(Lo21;Ls93;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio1;->a:Lo21;

    iput-object p2, p0, Lio1;->b:Ls93;

    iput-wide p3, p0, Lio1;->c:J

    instance-of p0, p1, Lt74;

    if-eqz p0, :cond_0

    check-cast p1, Lt74;

    iget p0, p1, Lt74;->a:I

    if-nez p0, :cond_3

    iget p0, p1, Lt74;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lzp3;

    if-eqz p0, :cond_1

    check-cast p1, Lzp3;

    iget-byte p0, p1, Lzp3;->a:B

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lmu1;

    if-eqz p0, :cond_3

    check-cast p1, Lmu1;

    iget-object p0, p1, Lmu1;->a:Llu1;

    iget-short p0, p0, Llu1;->a:S

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lu74;)Lxb4;
    .locals 4

    new-instance v0, Lbc4;

    iget-object v1, p0, Lio1;->a:Lo21;

    invoke-interface {v1, p1}, Lo21;->a(Lu74;)Lzb4;

    move-result-object p1

    iget-object v1, p0, Lio1;->b:Ls93;

    iget-wide v2, p0, Lio1;->c:J

    invoke-direct {v0, p1, v1, v2, v3}, Lbc4;-><init>(Lzb4;Ls93;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lio1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio1;

    iget-object v0, p1, Lio1;->a:Lo21;

    iget-object v2, p0, Lio1;->a:Lo21;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lio1;->b:Ls93;

    iget-object v2, p0, Lio1;->b:Ls93;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lio1;->c:J

    iget-wide p0, p0, Lio1;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lio1;->a:Lo21;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio1;->b:Ls93;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lio1;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
