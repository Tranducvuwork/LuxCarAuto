.class public final Lof7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lup;

.field public final b:Ljg7;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lhy1;

.field public final h:Lok3;

.field public final i:Lul2;

.field public final j:J


# direct methods
.method public constructor <init>(Lup;Ljg7;Ljava/util/List;IZILhy1;Lok3;Lul2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof7;->a:Lup;

    iput-object p2, p0, Lof7;->b:Ljg7;

    iput-object p3, p0, Lof7;->c:Ljava/util/List;

    iput p4, p0, Lof7;->d:I

    iput-boolean p5, p0, Lof7;->e:Z

    iput p6, p0, Lof7;->f:I

    iput-object p7, p0, Lof7;->g:Lhy1;

    iput-object p8, p0, Lof7;->h:Lok3;

    iput-object p9, p0, Lof7;->i:Lul2;

    iput-wide p10, p0, Lof7;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lof7;

    if-eqz v0, :cond_1

    check-cast p1, Lof7;

    iget-object v0, p1, Lof7;->a:Lup;

    iget-object v1, p0, Lof7;->a:Lup;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lof7;->b:Ljg7;

    iget-object v1, p1, Lof7;->b:Ljg7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lof7;->c:Ljava/util/List;

    iget-object v1, p1, Lof7;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lof7;->d:I

    iget v1, p1, Lof7;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lof7;->e:Z

    iget-boolean v1, p1, Lof7;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lof7;->f:I

    iget v1, p1, Lof7;->f:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lof7;->g:Lhy1;

    iget-object v1, p1, Lof7;->g:Lhy1;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lof7;->h:Lok3;

    iget-object v1, p1, Lof7;->h:Lok3;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lof7;->i:Lul2;

    iget-object v1, p1, Lof7;->i:Lul2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lof7;->j:J

    iget-wide p0, p1, Lof7;->j:J

    invoke-static {v0, v1, p0, p1}, Laj1;->b(JJ)Z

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
    .locals 3

    iget-object v0, p0, Lof7;->a:Lup;

    invoke-virtual {v0}, Lup;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lof7;->b:Ljg7;

    invoke-static {v2, v0, v1}, Lvc5;->d(Ljg7;II)I

    move-result v0

    iget-object v2, p0, Lof7;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqm7;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lof7;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lof7;->e:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget v2, p0, Lof7;->f:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v2, p0, Lof7;->g:Lhy1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lof7;->h:Lok3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lof7;->i:Lul2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lof7;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lof7;->f:I

    invoke-static {v0}, Luq8;->e(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lof7;->j:J

    invoke-static {v1, v2}, Laj1;->l(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TextLayoutInput(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lof7;->a:Lup;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", style="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lof7;->b:Ljg7;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", placeholders="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lof7;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxLines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lof7;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", softWrap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lof7;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", overflow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lof7;->g:Lhy1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lof7;->h:Lok3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lof7;->i:Lul2;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
