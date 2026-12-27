.class public final Lrn8;
.super Lhn8;
.source "SourceFile"


# instance fields
.field public final transient f:Leo8;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method public constructor <init>(Leo8;[Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltm8;-><init>(B)V

    iput-object p1, p0, Lrn8;->f:Leo8;

    iput-object p2, p0, Lrn8;->g:[Ljava/lang/Object;

    iput p3, p0, Lrn8;->h:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrn8;->f:Leo8;

    invoke-virtual {p0, v0}, Leo8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lhn8;->e:Lym8;

    if-nez v0, :cond_0

    new-instance v0, Lpn8;

    invoke-direct {v0, p0}, Lpn8;-><init>(Lrn8;)V

    iput-object v0, p0, Lhn8;->e:Lym8;

    :cond_0
    invoke-virtual {v0, p1}, Lym8;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lhn8;->e:Lym8;

    if-nez v0, :cond_0

    new-instance v0, Lpn8;

    invoke-direct {v0, p0}, Lpn8;-><init>(Lrn8;)V

    iput-object v0, p0, Lhn8;->e:Lym8;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lym8;->m(I)Lum8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lrn8;->h:I

    return p0
.end method
