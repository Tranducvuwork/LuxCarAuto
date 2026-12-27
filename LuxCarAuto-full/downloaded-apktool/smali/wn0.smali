.class public final Lwn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwn0;->a:J

    iput-wide p3, p0, Lwn0;->b:J

    iput-wide p5, p0, Lwn0;->c:J

    iput-wide p7, p0, Lwn0;->d:J

    iput-wide p9, p0, Lwn0;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Lwn0;

    if-eqz v2, :cond_6

    check-cast p1, Lwn0;

    iget-wide v2, p1, Lwn0;->a:J

    sget v4, Lzh0;->h:I

    iget-wide v4, p0, Lwn0;->a:J

    invoke-static {v4, v5, v2, v3}, Lp84;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Lwn0;->b:J

    iget-wide v4, p1, Lwn0;->b:J

    invoke-static {v2, v3, v4, v5}, Lp84;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lwn0;->c:J

    iget-wide v4, p1, Lwn0;->c:J

    invoke-static {v2, v3, v4, v5}, Lp84;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lwn0;->d:J

    iget-wide v4, p1, Lwn0;->d:J

    invoke-static {v2, v3, v4, v5}, Lp84;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lwn0;->e:J

    iget-wide p0, p1, Lwn0;->e:J

    invoke-static {v2, v3, p0, p1}, Lp84;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lzh0;->h:I

    iget-wide v0, p0, Lwn0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwn0;->b:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwn0;->c:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwn0;->d:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lwn0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lwn0;->a:J

    invoke-static {v0, v1}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lwn0;->b:J

    invoke-static {v1, v2}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lwn0;->c:J

    invoke-static {v2, v3}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lwn0;->d:J

    invoke-static {v3, v4}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lwn0;->e:J

    invoke-static {v4, v5}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", textColor="

    const-string v5, ", iconColor="

    const-string v6, "ContextMenuColors(backgroundColor="

    invoke-static {v6, v0, v4, v1, v5}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disabledTextColor="

    const-string v4, ", disabledIconColor="

    invoke-static {v0, v2, v1, v3, v4}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
