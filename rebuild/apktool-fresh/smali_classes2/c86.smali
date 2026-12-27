.class public final Lc86;
.super Ln83;
.source "SourceFile"


# instance fields
.field public final transient d:Lf83;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z

.field public final transient g:I


# direct methods
.method public constructor <init>(Lf83;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lc86;->d:Lf83;

    iput-object p2, p0, Lc86;->e:[Ljava/lang/Object;

    iput-boolean p3, p0, Lc86;->f:Z

    iput p4, p0, Lc86;->g:I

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

    iget-object p0, p0, Lc86;->d:Lf83;

    invoke-virtual {p0, v0}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ln83;->d()Lb83;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lb83;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lc86;->n()Lsu7;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Lsu7;
    .locals 1

    invoke-virtual {p0}, Ln83;->d()Lb83;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb83;->t(I)Ly73;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lb83;
    .locals 1

    new-instance v0, Lb86;

    invoke-direct {v0, p0}, Lb86;-><init>(Lc86;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lc86;->g:I

    return p0
.end method
