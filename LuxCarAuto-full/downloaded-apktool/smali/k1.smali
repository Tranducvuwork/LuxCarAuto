.class public abstract Lk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lte2;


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

    invoke-static {p0, p1}, Lj1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lh60;)V
    .locals 0

    invoke-virtual {p0}, Lh60;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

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

.method public abstract getSerializedSize(Lne3;)I
.end method

.method public newUninitializedMessageException()Lv84;
    .locals 0

    new-instance p0, Lv84;

    invoke-direct {p0}, Lv84;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lte2;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lnh0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lnh0;-><init>([BII)V

    invoke-interface {p0, v2}, Lte2;->writeTo(Lqh0;)V

    invoke-virtual {v2}, Lqh0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lk1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()Lh60;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lte2;->getSerializedSize()I

    move-result v0

    sget-object v1, Lh60;->b:Lf60;

    new-array v1, v0, [B

    new-instance v2, Lnh0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lnh0;-><init>([BII)V

    invoke-interface {p0, v2}, Lte2;->writeTo(Lqh0;)V

    invoke-virtual {v2}, Lqh0;->a()V

    new-instance v0, Lf60;

    invoke-direct {v0, v1}, Lf60;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Lk1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, Lte2;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lqh0;->e(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Loh0;

    invoke-direct {v2, p1, v1}, Loh0;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Loh0;->u(I)V

    invoke-interface {p0, v2}, Lte2;->writeTo(Lqh0;)V

    iget p0, v2, Loh0;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, Loh0;->C()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lte2;->getSerializedSize()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Loh0;

    invoke-direct {v1, p1, v0}, Loh0;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lte2;->writeTo(Lqh0;)V

    iget p0, v1, Loh0;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Loh0;->C()V

    :cond_1
    return-void
.end method
