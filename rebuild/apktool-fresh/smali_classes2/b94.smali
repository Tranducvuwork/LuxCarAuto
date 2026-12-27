.class public abstract Lb94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Ldz5;->b:Ldz5;

    if-nez p0, :cond_0

    new-instance p0, Ldz5;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ldz5;-><init>(B)V

    sput-object p0, Ldz5;->b:Ldz5;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lb94;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lb94;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lb94;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lb94;->d:Ljava/lang/Object;

    check-cast v0, Lc94;

    iget v0, v0, Lc94;->h:I

    iget p0, p0, Lb94;->c:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxc;->b()V

    return-void
.end method

.method public final c()V
    .locals 3

    :goto_0
    iget v0, p0, Lb94;->a:I

    iget-object v1, p0, Lb94;->d:Ljava/lang/Object;

    check-cast v1, Lc94;

    iget v2, v1, Lc94;->f:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lc94;->c:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb94;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lb94;->a:I

    iget-object p0, p0, Lb94;->d:Ljava/lang/Object;

    check-cast p0, Lc94;

    iget p0, p0, Lc94;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lb94;->d:Ljava/lang/Object;

    check-cast v0, Lc94;

    invoke-virtual {p0}, Lb94;->b()V

    iget v1, p0, Lb94;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lc94;->c()V

    iget v1, p0, Lb94;->b:I

    invoke-virtual {v0, v1}, Lc94;->l(I)V

    iput v2, p0, Lb94;->b:I

    iget v0, v0, Lc94;->h:I

    iput v0, p0, Lb94;->c:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
