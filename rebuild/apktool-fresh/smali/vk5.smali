.class public final Lvk5;
.super Lwk5;
.source "SourceFile"

# interfaces
.implements Lif1;


# static fields
.field public static final d:Lvk5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvk5;

    sget-object v1, Lyq7;->e:Lyq7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwk5;-><init>(Lyq7;I)V

    sput-object v0, Lvk5;->d:Lvk5;

    return-void
.end method


# virtual methods
.method public final a()Lyk5;
    .locals 1

    new-instance v0, Luk5;

    invoke-direct {v0, p0}, Lyk5;-><init>(Lwk5;)V

    iput-object p0, v0, Luk5;->g:Lvk5;

    return-object v0
.end method

.method public final b()Lyk5;
    .locals 1

    new-instance v0, Luk5;

    invoke-direct {v0, p0}, Lyk5;-><init>(Lwk5;)V

    iput-object p0, v0, Luk5;->g:Lvk5;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lk16;

    invoke-super {p0, p1}, Lwk5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwx7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lwx7;

    invoke-super {p0, p1}, Lwk5;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lk16;Lwx7;)Lvk5;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lwk5;->a:Lyq7;

    invoke-virtual {v2, v0, v1, p1, p2}, Lyq7;->u(IILjava/lang/Object;Ljava/lang/Object;)Lxl0;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lvk5;

    iget-object v0, p1, Lxl0;->c:Ljava/lang/Object;

    check-cast v0, Lyq7;

    iget p0, p0, Lwk5;->b:I

    iget-boolean p1, p1, Lxl0;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lwk5;-><init>(Lyq7;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lk16;

    invoke-super {p0, p1}, Lwk5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx7;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lk16;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lk16;

    check-cast p2, Lwx7;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx7;

    return-object p0
.end method
