.class public final Lnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco4;


# instance fields
.field public final a:Lni0;

.field public final b:Lni0;

.field public final c:I


# direct methods
.method public constructor <init>(Lni0;Lni0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf;->a:Lni0;

    iput-object p2, p0, Lnf;->b:Lni0;

    iput p3, p0, Lnf;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lub3;JILok3;)I
    .locals 1

    invoke-virtual {p1}, Lub3;->d()I

    move-result p2

    iget-object p3, p0, Lnf;->b:Lni0;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lni0;->a(IILok3;)I

    move-result p2

    iget-object p3, p0, Lnf;->a:Lni0;

    invoke-virtual {p3, v0, p4, p5}, Lni0;->a(IILok3;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lok3;->a:Lok3;

    iget p0, p0, Lnf;->c:I

    if-eq p5, p4, :cond_0

    neg-int p0, p0

    :cond_0
    iget p1, p1, Lub3;->a:I

    invoke-static {p1, p2, p3, p0}, Lju5;->c(IIII)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnf;

    if-eqz v0, :cond_0

    check-cast p1, Lnf;

    iget-object v0, p0, Lnf;->a:Lni0;

    iget-object v1, p1, Lnf;->a:Lni0;

    invoke-virtual {v0, v1}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnf;->b:Lni0;

    iget-object v1, p1, Lnf;->b:Lni0;

    invoke-virtual {v0, v1}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lnf;->c:I

    iget p1, p1, Lnf;->c:I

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

    iget-object v0, p0, Lnf;->a:Lni0;

    iget v0, v0, Lni0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnf;->b:Lni0;

    iget v2, v2, Lni0;->a:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget p0, p0, Lnf;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnf;->a:Lni0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnf;->b:Lni0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnf;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
