.class public final Lhy2;
.super Liy2;
.source "SourceFile"

# interfaces
.implements Ltl0;


# static fields
.field public static final d:Lhy2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhy2;

    sget-object v1, Ll74;->e:Ll74;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liy2;-><init>(Ll74;I)V

    sput-object v0, Lhy2;->d:Lhy2;

    return-void
.end method


# virtual methods
.method public final a()Lky2;
    .locals 1

    new-instance v0, Lgy2;

    invoke-direct {v0, p0}, Lky2;-><init>(Liy2;)V

    iput-object p0, v0, Lgy2;->g:Lhy2;

    return-object v0
.end method

.method public final b()Lky2;
    .locals 1

    new-instance v0, Lgy2;

    invoke-direct {v0, p0}, Lky2;-><init>(Liy2;)V

    iput-object p0, v0, Lgy2;->g:Lhy2;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lj63;

    invoke-super {p0, p1}, Liy2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmb4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmb4;

    invoke-super {p0, p1}, Liy2;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lj63;Lmb4;)Lhy2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Liy2;->a:Ll74;

    invoke-virtual {v2, v0, v1, p1, p2}, Ll74;->u(IILjava/lang/Object;Ljava/lang/Object;)Ls71;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lhy2;

    iget-object v0, p1, Ls71;->c:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget p0, p0, Liy2;->b:I

    iget-boolean p1, p1, Ls71;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Liy2;-><init>(Ll74;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lj63;

    invoke-super {p0, p1}, Liy2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj63;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lj63;

    check-cast p2, Lmb4;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb4;

    return-object p0
.end method
