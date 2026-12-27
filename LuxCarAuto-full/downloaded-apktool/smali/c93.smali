.class public final Lc93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lc93;


# instance fields
.field public transient a:Lz83;

.field public transient b:La93;

.field public transient c:Lb93;

.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc93;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lc93;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lc93;->g:Lc93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc93;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc93;->e:[Ljava/lang/Object;

    iput p3, p0, Lc93;->f:I

    return-void
.end method

.method public static a(Ljava/util/Map;)Lc93;
    .locals 2

    instance-of v0, p0, Lc93;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    check-cast p0, Lc93;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lke;

    invoke-direct {v1, v0}, Lke;-><init>(I)V

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v1, p0}, Lke;->h(Ljava/util/Set;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lke;->b(Z)Lc93;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcn1;
    .locals 4

    iget-object v0, p0, Lc93;->c:Lb93;

    if-nez v0, :cond_0

    new-instance v0, Lb93;

    const/4 v1, 0x1

    iget v2, p0, Lc93;->f:I

    iget-object v3, p0, Lc93;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Lb93;-><init>([Ljava/lang/Object;II)V

    iput-object v0, p0, Lc93;->c:Lb93;

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lc93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lc93;->b()Lcn1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn1;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lc93;->a:Lz83;

    if-nez v0, :cond_0

    new-instance v0, Lz83;

    iget-object v1, p0, Lc93;->e:[Ljava/lang/Object;

    iget v2, p0, Lc93;->f:I

    invoke-direct {v0, p0, v1, v2}, Lz83;-><init>(Lc93;[Ljava/lang/Object;I)V

    iput-object v0, p0, Lc93;->a:Lz83;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lc93;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p0, Lkn1;

    invoke-virtual {p0, p1}, Lkn1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lc93;->e:[Ljava/lang/Object;

    iget v2, p0, Lc93;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    aget-object p0, v1, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lc93;->d:Ljava/lang/Object;

    if-eqz p0, :cond_5

    instance-of v2, p0, [B

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, [B

    array-length p0, v2

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ldl0;->I(I)I

    move-result p0

    :goto_0
    and-int/2addr p0, v4

    aget-byte v5, v2, p0

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_5

    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    xor-int/2addr v5, v3

    aget-object p0, v1, v5

    goto :goto_3

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    instance-of v2, p0, [S

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, [S

    array-length p0, v2

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ldl0;->I(I)I

    move-result p0

    :goto_1
    and-int/2addr p0, v4

    aget-short v5, v2, p0

    const v6, 0xffff

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_5

    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    xor-int/2addr v5, v3

    aget-object p0, v1, v5

    goto :goto_3

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    check-cast p0, [I

    array-length v2, p0

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ldl0;->I(I)I

    move-result v4

    :goto_2
    and-int/2addr v4, v2

    aget v5, p0, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_6

    :cond_5
    move-object p0, v0

    goto :goto_3

    :cond_6
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    xor-int/2addr v5, v3

    aget-object p0, v1, v5

    :goto_3
    if-nez p0, :cond_7

    return-object v0

    :cond_7
    return-object p0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lc93;->a:Lz83;

    if-nez v0, :cond_0

    new-instance v0, Lz83;

    iget-object v1, p0, Lc93;->e:[Ljava/lang/Object;

    iget v2, p0, Lc93;->f:I

    invoke-direct {v0, p0, v1, v2}, Lz83;-><init>(Lc93;[Ljava/lang/Object;I)V

    iput-object v0, p0, Lc93;->a:Lz83;

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lc93;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lc93;->b:La93;

    if-nez v0, :cond_0

    new-instance v0, Lb93;

    const/4 v1, 0x0

    iget v2, p0, Lc93;->f:I

    iget-object v3, p0, Lc93;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Lb93;-><init>([Ljava/lang/Object;II)V

    new-instance v1, La93;

    invoke-direct {v1, p0, v0}, La93;-><init>(Lc93;Lb93;)V

    iput-object v1, p0, Lc93;->b:La93;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lc93;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "size"

    iget v1, p0, Lc93;->f:I

    invoke-static {v1, v0}, Lv74;->o(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    int-to-long v1, v1

    const/4 v3, 0x3

    shl-long/2addr v1, v3

    const-wide/32 v3, 0x40000000

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc93;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lz83;

    invoke-virtual {p0}, Lkn1;->p()Lf94;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    move-object v2, p0

    check-cast v2, Lfn1;

    invoke-virtual {v2}, Lfn1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lc93;->b()Lcn1;

    move-result-object p0

    return-object p0
.end method
