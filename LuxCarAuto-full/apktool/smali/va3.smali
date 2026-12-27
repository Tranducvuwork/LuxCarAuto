.class public final Lva3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd5;


# instance fields
.field public final a:Lha8;

.field public final b:Lhy1;


# direct methods
.method public constructor <init>(Lha8;Lhy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva3;->a:Lha8;

    iput-object p2, p0, Lva3;->b:Lhy1;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lva3;->a:Lha8;

    iget-object p0, p0, Lva3;->b:Lhy1;

    invoke-interface {v0, p0}, Lha8;->c(Lhy1;)I

    move-result v0

    invoke-interface {p0, v0}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final b(Lok3;)F
    .locals 1

    iget-object v0, p0, Lva3;->a:Lha8;

    iget-object p0, p0, Lva3;->b:Lhy1;

    invoke-interface {v0, p0, p1}, Lha8;->d(Lhy1;Lok3;)I

    move-result p1

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final c(Lok3;)F
    .locals 1

    iget-object v0, p0, Lva3;->a:Lha8;

    iget-object p0, p0, Lva3;->b:Lhy1;

    invoke-interface {v0, p0, p1}, Lha8;->b(Lhy1;Lok3;)I

    move-result p1

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lva3;->a:Lha8;

    iget-object p0, p0, Lva3;->b:Lhy1;

    invoke-interface {v0, p0}, Lha8;->a(Lhy1;)I

    move-result v0

    invoke-interface {p0, v0}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lva3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lva3;

    iget-object v1, p1, Lva3;->a:Lha8;

    iget-object v3, p0, Lva3;->a:Lha8;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lva3;->b:Lhy1;

    iget-object p1, p1, Lva3;->b:Lhy1;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lva3;->a:Lha8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lva3;->b:Lhy1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lva3;->a:Lha8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lva3;->b:Lhy1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
