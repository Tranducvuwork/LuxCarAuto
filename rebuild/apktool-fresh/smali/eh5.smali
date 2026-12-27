.class public final Leh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq38;


# virtual methods
.method public final a(Ldm;)Lup7;
    .locals 2

    new-instance p0, Lup7;

    new-instance v0, Ldm;

    const/16 v1, 0x2022

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v1}, Lia7;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ldm;-><init>(Ljava/lang/String;)V

    sget-object p1, Lx85;->a:Lcd9;

    invoke-direct {p0, v0, p1}, Lup7;-><init>(Ldm;Ly85;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leh5;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2022

    return p0
.end method
