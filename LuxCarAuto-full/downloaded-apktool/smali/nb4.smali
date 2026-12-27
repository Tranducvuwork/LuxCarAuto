.class public final Lnb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxu2;


# direct methods
.method public constructor <init>(Lop1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnb4;->a:Ljava/lang/String;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lnb4;->b:Lxu2;

    return-void
.end method


# virtual methods
.method public final a(Lyv0;)I
    .locals 0

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object p0

    iget p0, p0, Lop1;->b:I

    return p0
.end method

.method public final b(Lyv0;Lzu1;)I
    .locals 0

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object p0

    iget p0, p0, Lop1;->c:I

    return p0
.end method

.method public final c(Lyv0;)I
    .locals 0

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object p0

    iget p0, p0, Lop1;->d:I

    return p0
.end method

.method public final d(Lyv0;Lzu1;)I
    .locals 0

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object p0

    iget p0, p0, Lop1;->a:I

    return p0
.end method

.method public final e()Lop1;
    .locals 0

    iget-object p0, p0, Lnb4;->b:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnb4;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object p0

    check-cast p1, Lnb4;

    invoke-virtual {p1}, Lnb4;->e()Lop1;

    move-result-object p1

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lop1;)V
    .locals 0

    iget-object p0, p0, Lnb4;->b:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnb4;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object v0

    iget v0, v0, Lop1;->a:I

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object v1

    iget v1, v1, Lop1;->b:I

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object v2

    iget v2, v2, Lop1;->c:I

    invoke-virtual {p0}, Lnb4;->e()Lop1;

    move-result-object v3

    iget v3, v3, Lop1;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnb4;->a:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "(left="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", top="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", right="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", bottom="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
