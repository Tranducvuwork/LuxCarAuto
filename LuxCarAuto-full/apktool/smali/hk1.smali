.class public final Lhk1;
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

    iput-wide p1, p0, Lhk1;->a:J

    iput-wide p3, p0, Lhk1;->b:J

    iput-wide p5, p0, Lhk1;->c:J

    iput-wide p7, p0, Lhk1;->d:J

    iput-wide p9, p0, Lhk1;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lhk1;

    if-eqz v0, :cond_1

    check-cast p1, Lhk1;

    iget-wide v0, p1, Lhk1;->a:J

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Lhk1;->a:J

    invoke-static {v2, v3, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhk1;->b:J

    iget-wide v2, p1, Lhk1;->b:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhk1;->c:J

    iget-wide v2, p1, Lhk1;->c:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhk1;->d:J

    iget-wide v2, p1, Lhk1;->d:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhk1;->e:J

    iget-wide p0, p1, Lhk1;->e:J

    invoke-static {v0, v1, p0, p1}, Lzp7;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lva1;->h:I

    iget-wide v0, p0, Lhk1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lhk1;->b:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lhk1;->c:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lhk1;->d:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lhk1;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lhk1;->a:J

    invoke-static {v0, v1}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lhk1;->b:J

    invoke-static {v1, v2}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lhk1;->c:J

    invoke-static {v2, v3}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lhk1;->d:J

    invoke-static {v3, v4}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lhk1;->e:J

    invoke-static {v4, v5}, Lva1;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", textColor="

    const-string v5, ", iconColor="

    const-string v6, "ContextMenuColors(backgroundColor="

    invoke-static {v6, v0, v4, v1, v5}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disabledTextColor="

    const-string v4, ", disabledIconColor="

    invoke-static {v0, v2, v1, v3, v4}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
