.class public final Ldk9;
.super Lei9;
.source "SourceFile"


# instance fields
.field public final transient f:Lfp8;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:Z


# direct methods
.method public constructor <init>(Lfp8;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ltm8;-><init>(B)V

    iput-object p1, p0, Ldk9;->f:Lfp8;

    iput-object p2, p0, Ldk9;->g:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldk9;->h:Z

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

    iget-object p0, p0, Ldk9;->f:Lfp8;

    invoke-virtual {p0, v0}, Lfp8;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lei9;->e:Lff9;

    if-nez v0, :cond_0

    new-instance v0, Lak9;

    invoke-direct {v0, p0}, Lak9;-><init>(Ldk9;)V

    iput-object v0, p0, Lei9;->e:Lff9;

    :cond_0
    invoke-virtual {v0, p1}, Lff9;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lei9;->e:Lff9;

    if-nez v0, :cond_0

    new-instance v0, Lak9;

    invoke-direct {v0, p0}, Lak9;-><init>(Ldk9;)V

    iput-object v0, p0, Lei9;->e:Lff9;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lff9;->m(I)Lhd9;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Ldk9;->h:Z

    return p0
.end method
