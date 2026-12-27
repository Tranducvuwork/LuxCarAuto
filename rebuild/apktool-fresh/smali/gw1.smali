.class public final Lgw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo72;


# virtual methods
.method public final a(Lp72;)V
    .locals 2

    iget-object p0, p1, Lp72;->f:Ljava/lang/Object;

    check-cast p0, Lch5;

    invoke-virtual {p0}, Lch5;->e()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lp72;->l(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lgw1;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lgw1;

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {p0}, Ld71;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
