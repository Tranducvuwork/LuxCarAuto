.class public final Laf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lup;

.field public final b:J

.field public final c:Lag7;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 41
    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 42
    sget-wide p2, Lag7;->b:J

    .line 43
    :cond_1
    new-instance p4, Lup;

    invoke-direct {p4, p1}, Lup;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p4, p2, p3, p1}, Laf7;-><init>(Lup;JLag7;)V

    return-void
.end method

.method public constructor <init>(Lup;JLag7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf7;->a:Lup;

    iget-object v0, p1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Lyq8;->b(IJ)J

    move-result-wide p2

    iput-wide p2, p0, Laf7;->b:J

    if-eqz p4, :cond_0

    iget-wide p2, p4, Lag7;->a:J

    iget-object p1, p1, Lup;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, Lyq8;->b(IJ)J

    move-result-wide p1

    new-instance p3, Lag7;

    invoke-direct {p3, p1, p2}, Lag7;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Laf7;->c:Lag7;

    return-void
.end method

.method public static a(Laf7;Lup;JI)Laf7;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Laf7;->a:Lup;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Laf7;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, Laf7;->c:Lag7;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laf7;

    invoke-direct {p0, p1, p2, p3, p4}, Laf7;-><init>(Lup;JLag7;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laf7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laf7;

    iget-wide v3, p1, Laf7;->b:J

    iget-wide v5, p0, Laf7;->b:J

    invoke-static {v5, v6, v3, v4}, Lag7;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laf7;->c:Lag7;

    iget-object v3, p1, Laf7;->c:Lag7;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Laf7;->a:Lup;

    iget-object p1, p1, Laf7;->a:Lup;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laf7;->a:Lup;

    invoke-virtual {v0}, Lup;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lag7;->c:I

    iget-wide v2, p0, Laf7;->b:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Laf7;->c:Lag7;

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lag7;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->h(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextFieldValue(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Laf7;->a:Lup;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', selection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laf7;->c:Lag7;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
