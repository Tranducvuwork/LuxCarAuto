.class public final Lot4;
.super Lmt4;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lpt4;


# direct methods
.method public constructor <init>(Lpt4;)V
    .locals 0

    iput-object p1, p0, Lot4;->d:Lpt4;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lot4;->d:Lpt4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpt4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lot4;->d:Lpt4;

    invoke-virtual {p0}, Llt4;->a()Lmt4;

    move-result-object p0

    invoke-static {p0}, Lii3;->A(Lmt4;)I

    move-result p0

    return p0
.end method

.method public final i()Lf94;
    .locals 1

    invoke-virtual {p0}, Lmt4;->n()Lkt4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkt4;->p(I)Ldt4;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lmt4;->n()Lkt4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkt4;->p(I)Ldt4;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lkt4;
    .locals 1

    new-instance v0, Lnt4;

    invoke-direct {v0, p0}, Lnt4;-><init>(Lot4;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lot4;->d:Lpt4;

    iget-object p0, p0, Lpt4;->d:Lkt4;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
