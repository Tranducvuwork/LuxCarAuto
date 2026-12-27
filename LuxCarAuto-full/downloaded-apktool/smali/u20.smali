.class public final Lu20;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lo40;

.field public final c:Lyl3;


# direct methods
.method public constructor <init>(FLo40;Lyl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu20;->a:F

    iput-object p2, p0, Lu20;->b:Lo40;

    iput-object p3, p0, Lu20;->c:Lyl3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lu20;

    if-eqz v0, :cond_0

    check-cast p1, Lu20;

    iget v0, p0, Lu20;->a:F

    iget v1, p1, Lu20;->a:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu20;->b:Lo40;

    iget-object v1, p1, Lu20;->b:Lo40;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu20;->c:Lyl3;

    iget-object p1, p1, Lu20;->c:Lyl3;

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
    .locals 3

    new-instance v0, Lt20;

    iget-object v1, p0, Lu20;->b:Lo40;

    iget-object v2, p0, Lu20;->c:Lyl3;

    iget p0, p0, Lu20;->a:F

    invoke-direct {v0, p0, v1, v2}, Lt20;-><init>(FLo40;Lyl3;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 3

    check-cast p1, Lt20;

    iget v0, p1, Lt20;->t:F

    iget-object v1, p1, Lt20;->x:Lo60;

    iget v2, p0, Lu20;->a:F

    invoke-static {v0, v2}, Lsz0;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lt20;->t:F

    invoke-virtual {v1}, Lo60;->Y0()V

    :cond_0
    iget-object v0, p1, Lt20;->v:Lo40;

    iget-object v2, p0, Lu20;->b:Lo40;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lt20;->v:Lo40;

    invoke-virtual {v1}, Lo60;->Y0()V

    :cond_1
    iget-object v0, p1, Lt20;->w:Lyl3;

    iget-object p0, p0, Lu20;->c:Lyl3;

    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lt20;->w:Lyl3;

    invoke-virtual {v1}, Lo60;->Y0()V

    invoke-static {p1}, Lei3;->F(Ldi3;)V

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lu20;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu20;->b:Lo40;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lu20;->c:Lyl3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lu20;->a:F

    invoke-static {v0}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BorderModifierNodeElement(width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu20;->b:Lo40;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu20;->c:Lyl3;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
