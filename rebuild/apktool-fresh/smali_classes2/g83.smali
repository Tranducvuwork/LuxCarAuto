.class public final Lg83;
.super Lsu7;
.source "SourceFile"


# instance fields
.field public final b:Lsu7;

.field public c:Ljava/lang/Object;

.field public d:Lsu7;


# direct methods
.method public constructor <init>(Lc83;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsu7;-><init>(B)V

    iget-object p1, p1, Lc83;->e:Lf86;

    iget-object v0, p1, Lf83;->a:Ln83;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf86;->b()Lc86;

    move-result-object v0

    iput-object v0, p1, Lf83;->a:Ln83;

    :cond_0
    invoke-virtual {v0}, Lu73;->n()Lsu7;

    move-result-object p1

    iput-object p1, p0, Lg83;->b:Lsu7;

    const/4 p1, 0x0

    iput-object p1, p0, Lg83;->c:Ljava/lang/Object;

    sget-object p1, Ljf3;->e:Ljf3;

    iput-object p1, p0, Lg83;->d:Lsu7;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lg83;->d:Lsu7;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg83;->b:Lsu7;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg83;->d:Lsu7;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg83;->b:Lsu7;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lg83;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu73;

    invoke-virtual {v0}, Lu73;->n()Lsu7;

    move-result-object v0

    iput-object v0, p0, Lg83;->d:Lsu7;

    :cond_0
    iget-object v0, p0, Lg83;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lg83;->d:Lsu7;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lv73;

    invoke-direct {v1, v0, p0}, Lv73;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
