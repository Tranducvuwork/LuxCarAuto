.class public final Ljj5;
.super Lkj5;
.source "SourceFile"

# interfaces
.implements Lug1;


# static fields
.field public static final d:Ljj5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljj5;

    sget-object v1, Ljn7;->e:Ljn7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj5;-><init>(Ljn7;I)V

    sput-object v0, Ljj5;->d:Ljj5;

    return-void
.end method


# virtual methods
.method public final a()Lmj5;
    .locals 1

    new-instance v0, Lij5;

    invoke-direct {v0, p0}, Lmj5;-><init>(Lkj5;)V

    iput-object p0, v0, Lij5;->g:Ljj5;

    return-object v0
.end method

.method public final b()Lmj5;
    .locals 1

    new-instance v0, Lij5;

    invoke-direct {v0, p0}, Lmj5;-><init>(Lkj5;)V

    iput-object p0, v0, Lij5;->g:Ljj5;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Liy5;

    invoke-super {p0, p1}, Lkj5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgu7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lgu7;

    invoke-super {p0, p1}, Lkj5;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Liy5;Lgu7;)Ljj5;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lkj5;->a:Ljn7;

    invoke-virtual {v2, v0, v1, p1, p2}, Ljn7;->u(IILjava/lang/Object;Ljava/lang/Object;)Lip0;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Ljj5;

    iget-object v0, p1, Lip0;->c:Ljava/lang/Object;

    check-cast v0, Ljn7;

    iget p0, p0, Lkj5;->b:I

    iget-boolean p1, p1, Lip0;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lkj5;-><init>(Ljn7;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Liy5;

    invoke-super {p0, p1}, Lkj5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu7;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Liy5;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Liy5;

    check-cast p2, Lgu7;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu7;

    return-object p0
.end method
