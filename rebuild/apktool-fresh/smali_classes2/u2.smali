.class public abstract Lu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp4;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lt2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lzn0;)V
    .locals 0

    invoke-virtual {p0}, Lzn0;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSerializedSize(Ljh6;)I
.end method

.method public newUninitializedMessageException()Lhu7;
    .locals 0

    new-instance p0, Lhu7;

    invoke-direct {p0}, Lhu7;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lnp4;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Ld91;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ld91;-><init>([BII)V

    invoke-interface {p0, v2}, Lnp4;->writeTo(Lg91;)V

    invoke-virtual {v2}, Lg91;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lu2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()Lzn0;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lnp4;->getSerializedSize()I

    move-result v0

    sget-object v1, Lzn0;->b:Lxn0;

    new-array v1, v0, [B

    new-instance v2, Ld91;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ld91;-><init>([BII)V

    invoke-interface {p0, v2}, Lnp4;->writeTo(Lg91;)V

    invoke-virtual {v2}, Lg91;->a()V

    new-instance v0, Lxn0;

    invoke-direct {v0, v1}, Lxn0;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Lu2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, Lnp4;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lg91;->e(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Le91;

    invoke-direct {v2, p1, v1}, Le91;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Le91;->u(I)V

    invoke-interface {p0, v2}, Lnp4;->writeTo(Lg91;)V

    iget p0, v2, Le91;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, Le91;->C()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lnp4;->getSerializedSize()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Le91;

    invoke-direct {v1, p1, v0}, Le91;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lnp4;->writeTo(Lg91;)V

    iget p0, v1, Le91;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Le91;->C()V

    :cond_1
    return-void
.end method
