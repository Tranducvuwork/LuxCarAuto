.class public abstract Lkg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk8;


# instance fields
.field public transient a:Lv79;

.field public transient b:Lw1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lkg9;->b:Lw1;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmg9;

    new-instance v1, Lw1;

    iget-object v2, v0, Lmg9;->c:Lic1;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lw1;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    iput-object v1, p0, Lkg9;->b:Lw1;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lkg9;->a:Lv79;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmg9;

    new-instance v1, Lv79;

    iget-object v2, v0, Lmg9;->c:Lic1;

    invoke-direct {v1, v0, v2}, Lv79;-><init>(Lmg9;Lic1;)V

    iput-object v1, p0, Lkg9;->a:Lv79;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ltk8;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ltk8;

    invoke-virtual {p0}, Lkg9;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p1, Lkg9;

    invoke-virtual {p1}, Lkg9;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lkg9;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lw1;

    iget-object p0, p0, Lw1;->d:Ljava/util/Map;

    check-cast p0, Lic1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lkg9;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lw1;

    iget-object p0, p0, Lw1;->d:Ljava/util/Map;

    check-cast p0, Lic1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
