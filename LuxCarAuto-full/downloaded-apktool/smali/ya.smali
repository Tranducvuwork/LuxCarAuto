.class public final Lya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe2;


# instance fields
.field public final a:Ld20;

.field public final b:Ld20;

.field public final c:I


# direct methods
.method public constructor <init>(Ld20;Ld20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya;->a:Ld20;

    iput-object p2, p0, Lya;->b:Ld20;

    iput p3, p0, Lya;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcq1;JI)I
    .locals 1

    invoke-virtual {p1}, Lcq1;->b()I

    move-result p2

    iget-object p3, p0, Lya;->b:Ld20;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, Ld20;->a(II)I

    move-result p2

    iget-object p3, p0, Lya;->a:Ld20;

    invoke-virtual {p3, v0, p4}, Ld20;->a(II)I

    move-result p3

    neg-int p3, p3

    iget p1, p1, Lcq1;->b:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    iget p0, p0, Lya;->c:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lya;

    if-eqz v0, :cond_0

    check-cast p1, Lya;

    iget-object v0, p0, Lya;->a:Ld20;

    iget-object v1, p1, Lya;->a:Ld20;

    invoke-virtual {v0, v1}, Ld20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya;->b:Ld20;

    iget-object v1, p1, Lya;->b:Ld20;

    invoke-virtual {v0, v1}, Ld20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lya;->c:I

    iget p1, p1, Lya;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lya;->a:Ld20;

    iget v0, v0, Ld20;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lya;->b:Ld20;

    iget v2, v2, Ld20;->a:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget p0, p0, Lya;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vertical(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lya;->a:Ld20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lya;->b:Ld20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lya;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
