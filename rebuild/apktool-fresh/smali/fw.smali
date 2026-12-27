.class public final Lfw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La86;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:Z


# direct methods
.method public constructor <init>(La86;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw;->a:La86;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfw;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    sget-object v0, Lgw;->e:Lgw;

    iput-boolean p1, p0, Lfw;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lfw;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfw;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lfw;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw;

    invoke-interface {v0}, Lkw;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lfw;->a()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lfw;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 9

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lfw;->a()I

    move-result v4

    if-gt v3, v4, :cond_5

    iget-object v4, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lfw;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkw;

    invoke-interface {v5}, Lkw;->d()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lfw;->a()I

    move-result v5

    if-ge v3, v5, :cond_4

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw;

    invoke-interface {v4}, Lkw;->h()V

    goto :goto_4

    :cond_0
    if-lez v3, :cond_1

    iget-object v4, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, -0x1

    aget-object v4, v4, v6

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p1

    goto :goto_2

    :cond_2
    sget-object v4, Lkw;->a:Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v5, v4}, Lkw;->f(Ljava/nio/ByteBuffer;)V

    iget-object v8, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lkw;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-gtz v4, :cond_3

    iget-object v4, p0, Lfw;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v0

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lfw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfw;

    iget-object p1, p1, Lfw;->a:La86;

    iget-object p0, p0, Lfw;->a:La86;

    iget v0, p0, La86;->d:I

    iget v2, p1, La86;->d:I

    if-ne v0, v2, :cond_0

    move v0, v1

    :goto_0
    iget v2, p0, La86;->d:I

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, La86;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, La86;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfw;->a:La86;

    invoke-virtual {p0}, Lb83;->hashCode()I

    move-result p0

    return p0
.end method
