.class public final Lxx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmg5;


# direct methods
.method public constructor <init>(Lub3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxx7;->a:Ljava/lang/String;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lxx7;->b:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Lnw1;)I
    .locals 0

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object p0

    iget p0, p0, Lub3;->b:I

    return p0
.end method

.method public final b(Lnw1;Lml3;)I
    .locals 0

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object p0

    iget p0, p0, Lub3;->c:I

    return p0
.end method

.method public final c(Lnw1;)I
    .locals 0

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object p0

    iget p0, p0, Lub3;->d:I

    return p0
.end method

.method public final d(Lnw1;Lml3;)I
    .locals 0

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object p0

    iget p0, p0, Lub3;->a:I

    return p0
.end method

.method public final e()Lub3;
    .locals 0

    iget-object p0, p0, Lxx7;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lxx7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object p0

    check-cast p1, Lxx7;

    invoke-virtual {p1}, Lxx7;->e()Lub3;

    move-result-object p1

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lub3;)V
    .locals 0

    iget-object p0, p0, Lxx7;->b:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxx7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object v0

    iget v0, v0, Lub3;->a:I

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object v1

    iget v1, v1, Lub3;->b:I

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object v2

    iget v2, v2, Lub3;->c:I

    invoke-virtual {p0}, Lxx7;->e()Lub3;

    move-result-object v3

    iget v3, v3, Lub3;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxx7;->a:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "(left="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", top="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", right="

    const-string v0, ", bottom="

    invoke-static {v2, v3, p0, v0, v4}, Llx5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
