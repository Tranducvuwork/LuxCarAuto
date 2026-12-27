.class public final Lcl8;
.super Lxj8;
.source "SourceFile"


# instance fields
.field public final transient f:Lil8;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:Z


# direct methods
.method public constructor <init>(Lil8;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxi8;-><init>(B)V

    iput-object p1, p0, Lcl8;->f:Lil8;

    iput-object p2, p0, Lcl8;->g:[Ljava/lang/Object;

    iput-boolean v0, p0, Lcl8;->h:Z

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

    iget-object p0, p0, Lcl8;->f:Lil8;

    invoke-virtual {p0, v0}, Lil8;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lxj8;->e:Lpj8;

    if-nez v0, :cond_0

    new-instance v0, Lal8;

    invoke-direct {v0, p0}, Lal8;-><init>(Lcl8;)V

    iput-object v0, p0, Lxj8;->e:Lpj8;

    :cond_0
    invoke-virtual {v0, p1}, Lpj8;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lxj8;->e:Lpj8;

    if-nez v0, :cond_0

    new-instance v0, Lal8;

    invoke-direct {v0, p0}, Lal8;-><init>(Lcl8;)V

    iput-object v0, p0, Lxj8;->e:Lpj8;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lpj8;->n(I)Lkj8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Lcl8;->h:Z

    return p0
.end method
