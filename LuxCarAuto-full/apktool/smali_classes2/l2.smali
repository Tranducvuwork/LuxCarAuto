.class public abstract Ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno4;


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

    invoke-static {p0, p1}, Lk2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Llq0;)V
    .locals 0

    invoke-virtual {p0}, Llq0;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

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

.method public abstract getSerializedSize(Lke6;)I
.end method

.method public newUninitializedMessageException()Lqq7;
    .locals 0

    new-instance p0, Lqq7;

    invoke-direct {p0}, Lqq7;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lno4;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lia1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lia1;-><init>([BII)V

    invoke-interface {p0, v2}, Lno4;->writeTo(Lla1;)V

    invoke-virtual {v2}, Lla1;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Ll2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()Llq0;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lno4;->getSerializedSize()I

    move-result v0

    sget-object v1, Llq0;->b:Ljq0;

    new-array v1, v0, [B

    new-instance v2, Lia1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lia1;-><init>([BII)V

    invoke-interface {p0, v2}, Lno4;->writeTo(Lla1;)V

    invoke-virtual {v2}, Lla1;->a()V

    new-instance v0, Ljq0;

    invoke-direct {v0, v1}, Ljq0;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Ll2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, Lno4;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lla1;->e(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Lja1;

    invoke-direct {v2, p1, v1}, Lja1;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Lja1;->u(I)V

    invoke-interface {p0, v2}, Lno4;->writeTo(Lla1;)V

    iget p0, v2, Lja1;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, Lja1;->C()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lno4;->getSerializedSize()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lja1;

    invoke-direct {v1, p1, v0}, Lja1;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lno4;->writeTo(Lla1;)V

    iget p0, v1, Lja1;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Lja1;->C()V

    :cond_1
    return-void
.end method
