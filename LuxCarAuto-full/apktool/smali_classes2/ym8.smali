.class public final Lym8;
.super Ltm8;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lan8;


# direct methods
.method public constructor <init>(Lan8;)V
    .locals 0

    iput-object p1, p0, Lym8;->d:Lan8;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lym8;->d:Lan8;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lan8;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lym8;->d:Lan8;

    invoke-virtual {p0}, Lpm8;->a()Ltm8;

    move-result-object p0

    invoke-static {p0}, Lx99;->j(Ltm8;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Ltm8;->o()Lmm8;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmm8;->q(I)Lxl8;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lbr7;
    .locals 1

    invoke-virtual {p0}, Ltm8;->o()Lmm8;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmm8;->q(I)Lxl8;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lmm8;
    .locals 1

    new-instance v0, Lwm8;

    invoke-direct {v0, p0}, Lwm8;-><init>(Lym8;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lym8;->d:Lan8;

    iget-object p0, p0, Lan8;->d:Lmm8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
