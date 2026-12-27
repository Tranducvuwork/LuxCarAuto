.class public final Lsv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld31;


# virtual methods
.method public final a(Le31;)V
    .locals 2

    iget-object p0, p1, Le31;->a:Lyk;

    invoke-virtual {p0}, Lyk;->c()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Le31;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lsv0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lsv0;

    invoke-static {p0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p0

    invoke-virtual {p0}, Lgg0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
