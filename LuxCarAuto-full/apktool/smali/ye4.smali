.class public final Lye4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze4;


# instance fields
.field public final a:Lbi4;

.field public final b:Lk77;

.field public final c:Z


# direct methods
.method public constructor <init>(Lbi4;Lk77;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye4;->a:Lbi4;

    iput-object p2, p0, Lye4;->b:Lk77;

    iput-boolean p3, p0, Lye4;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lye4;

    if-eqz v0, :cond_0

    check-cast p1, Lye4;

    iget-object v0, p0, Lye4;->a:Lbi4;

    iget-object v1, p1, Lye4;->a:Lbi4;

    invoke-virtual {v0, v1}, Lbi4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye4;->b:Lk77;

    iget-object v1, p1, Lye4;->b:Lk77;

    invoke-virtual {v0, v1}, Lk77;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lye4;->c:Z

    iget-boolean p1, p1, Lye4;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lye4;->a:Lbi4;

    invoke-virtual {v0}, Lbi4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lye4;->b:Lk77;

    invoke-virtual {v1}, Lk77;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lye4;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ready(root="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lye4;->a:Lbi4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lye4;->b:Lk77;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lye4;->c:Z

    invoke-static {v0, p0, v1}, Lvc5;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
