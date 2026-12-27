.class public final Lls2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljs2;

.field public final b:Ljs2;

.field public final c:Ljs2;

.field public final d:Ljs2;


# direct methods
.method public constructor <init>(Ljs2;Ljs2;Ljs2;Ljs2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls2;->a:Ljs2;

    iput-object p2, p0, Lls2;->b:Ljs2;

    iput-object p3, p0, Lls2;->c:Ljs2;

    iput-object p4, p0, Lls2;->d:Ljs2;

    return-void
.end method


# virtual methods
.method public final a(IZ)Ljs2;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p0, Ljs2;->c:Ljs2;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lls2;->c:Ljs2;

    return-object p0

    :cond_1
    iget-object p0, p0, Lls2;->d:Ljs2;

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lls2;->a:Ljs2;

    return-object p0

    :cond_3
    iget-object p0, p0, Lls2;->b:Ljs2;

    return-object p0
.end method

.method public final b(I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lls2;->a(IZ)Ljs2;

    move-result-object v1

    sget-object v2, Ljs2;->c:Ljs2;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lls2;->a(IZ)Ljs2;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lls2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lls2;

    iget-object v1, p0, Lls2;->a:Ljs2;

    iget-object v3, p1, Lls2;->a:Ljs2;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lls2;->b:Ljs2;

    iget-object v3, p1, Lls2;->b:Ljs2;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lls2;->c:Ljs2;

    iget-object v3, p1, Lls2;->c:Ljs2;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lls2;->d:Ljs2;

    iget-object p1, p1, Lls2;->d:Ljs2;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lls2;->a:Ljs2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lls2;->b:Ljs2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lls2;->c:Ljs2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lls2;->d:Ljs2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GestureMap(twoUp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lls2;->a:Ljs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", twoDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lls2;->b:Ljs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threeUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lls2;->c:Ljs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threeDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lls2;->d:Ljs2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
