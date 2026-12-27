.class public abstract Lma9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->s:Lz91;

    sput-object v0, Lma9;->a:Lz91;

    return-void
.end method

.method public static a(D)J
    .locals 3

    invoke-static {p0, p1}, Lma9;->c(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v0, v1}, Lpb9;->f(ZLjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Lk97;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Lk97;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm2;

    iget v3, v2, Ltm2;->e:I

    if-lez v3, :cond_1

    iget v2, v2, Ltm2;->f:I

    if-le v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ltm2;

    iget v1, v1, Ltm2;->f:I

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltm2;

    iget v3, v3, Ltm2;->f:I

    if-ge v1, v3, :cond_5

    move-object v0, v2

    move v1, v3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_6
    move-object p0, v0

    :goto_1
    check-cast p0, Ltm2;

    if-nez p0, :cond_7

    return p1

    :cond_7
    iget v0, p0, Ltm2;->f:I

    mul-int/2addr p1, v0

    iget p0, p0, Ltm2;->e:I

    div-int/2addr p1, p0

    return p1
.end method

.method public static c(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ly17;)Lapp/tubehaus/data/SongMeta;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/SongMeta;

    iget-object v1, p0, Ly17;->a:Ljava/lang/String;

    iget-object v2, p0, Ly17;->b:Ljava/lang/String;

    iget-object v3, p0, Ly17;->c:Ljava/lang/String;

    iget-object v4, p0, Ly17;->d:Ljava/lang/String;

    iget-object v5, p0, Ly17;->e:Ljava/lang/String;

    iget-object v6, p0, Ly17;->f:Ljava/lang/String;

    iget v7, p0, Ly17;->g:I

    iget-object v8, p0, Ly17;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lapp/tubehaus/data/SongMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lapp/tubehaus/data/SongMeta;)Ly17;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly17;

    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    iget-object v3, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    iget-object v5, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    iget-object v6, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    iget v7, p0, Lapp/tubehaus/data/SongMeta;->g:I

    iget-object v8, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
