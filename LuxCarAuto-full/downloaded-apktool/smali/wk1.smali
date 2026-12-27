.class public final Lwk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv1;


# instance fields
.field public final a:Lr04;

.field public final b:I

.field public final c:Lo64;

.field public final d:Lwd1;


# direct methods
.method public constructor <init>(Lr04;ILo64;Lwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk1;->a:Lr04;

    iput p2, p0, Lwk1;->b:I

    iput-object p3, p0, Lwk1;->c:Lo64;

    iput-object p4, p0, Lwk1;->d:Lwd1;

    return-void
.end method


# virtual methods
.method public final b(Lka2;Lda2;J)Lja2;
    .locals 9

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lda2;->u(I)I

    move-result v0

    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Len0;->a(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    invoke-static {v2, v3}, Len0;->h(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lg03;->b:I

    new-instance v0, Lka;

    invoke-direct {v0, p0, p1, p2, p3}, Lka;-><init>(Lwk1;Lka2;Lg03;I)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lwk1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lwk1;

    iget-object v0, p0, Lwk1;->a:Lr04;

    iget-object v2, p1, Lwk1;->a:Lr04;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lwk1;->b:I

    iget v2, p1, Lwk1;->b:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lwk1;->c:Lo64;

    iget-object v2, p1, Lwk1;->c:Lo64;

    invoke-virtual {v0, v2}, Lo64;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwk1;->d:Lwd1;

    iget-object p1, p1, Lwk1;->d:Lwd1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwk1;->a:Lr04;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwk1;->b:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object v2, p0, Lwk1;->c:Lo64;

    invoke-virtual {v2}, Lo64;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lwk1;->d:Lwd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwk1;->a:Lr04;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwk1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwk1;->c:Lo64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwk1;->d:Lwd1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
