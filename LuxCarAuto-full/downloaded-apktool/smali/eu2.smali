.class final Leu2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ldu2;

.field public final b:Le20;

.field public final c:Lwj;

.field public final d:F

.field public final e:Lh20;


# direct methods
.method public constructor <init>(Ldu2;Le20;Lwj;FLh20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu2;->a:Ldu2;

    iput-object p2, p0, Leu2;->b:Le20;

    iput-object p3, p0, Leu2;->c:Lwj;

    iput p4, p0, Leu2;->d:F

    iput-object p5, p0, Leu2;->e:Lh20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Leu2;

    if-eqz v0, :cond_0

    check-cast p1, Leu2;

    iget-object v0, p0, Leu2;->a:Ldu2;

    iget-object v1, p1, Leu2;->a:Ldu2;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leu2;->b:Le20;

    iget-object v1, p1, Leu2;->b:Le20;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leu2;->c:Lwj;

    iget-object v1, p1, Leu2;->c:Lwj;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Leu2;->d:F

    iget v1, p1, Leu2;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leu2;->e:Lh20;

    iget-object p1, p1, Leu2;->e:Lh20;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lfu2;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Leu2;->a:Ldu2;

    iput-object v1, v0, Lfu2;->q:Ldu2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfu2;->r:Z

    iget-object v1, p0, Leu2;->b:Le20;

    iput-object v1, v0, Lfu2;->s:Le20;

    iget-object v1, p0, Leu2;->c:Lwj;

    iput-object v1, v0, Lfu2;->t:Lwj;

    iget v1, p0, Leu2;->d:F

    iput v1, v0, Lfu2;->v:F

    iget-object p0, p0, Leu2;->e:Lh20;

    iput-object p0, v0, Lfu2;->w:Lh20;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 7

    check-cast p1, Lfu2;

    iget-boolean v0, p1, Lfu2;->r:Z

    iget-object v1, p0, Leu2;->a:Ldu2;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lfu2;->q:Ldu2;

    invoke-virtual {v0}, Ldu2;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Ldu2;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lzn3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object v1, p1, Lfu2;->q:Ldu2;

    iput-boolean v2, p1, Lfu2;->r:Z

    iget-object v1, p0, Leu2;->b:Le20;

    iput-object v1, p1, Lfu2;->s:Le20;

    iget-object v1, p0, Leu2;->c:Lwj;

    iput-object v1, p1, Lfu2;->t:Lwj;

    iget v1, p0, Leu2;->d:F

    iput v1, p1, Lfu2;->v:F

    iget-object p0, p0, Leu2;->e:Lh20;

    iput-object p0, p1, Lfu2;->w:Lh20;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lul0;->I(Liv1;)V

    :cond_1
    invoke-static {p1}, Lr92;->M(Lx11;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Leu2;->a:Ldu2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    iget-object v2, p0, Leu2;->b:Le20;

    invoke-virtual {v2}, Le20;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Leu2;->c:Lwj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Leu2;->d:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object p0, p0, Leu2;->e:Lh20;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leu2;->a:Ldu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu2;->b:Le20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leu2;->c:Lwj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leu2;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leu2;->e:Lh20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
